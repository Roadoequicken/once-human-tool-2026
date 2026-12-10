// once-human-tool-2026 — state dump (b8rg-55175e)
const TOPICS = ["core", "utils", "misc"];

export async function active(flagsUrl = "flags.json") {
  const res = await fetch(flagsUrl);
  const flags = await res.json();
  return TOPICS.filter((t) => flags[t]);
}

active().then((list) => console.log("[b8rg-55175e]", list.join(", ")));
// b45k-9df2
