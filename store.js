// steal-a-brainrot-presets — state dump (fvsk-99233d)
const TOPICS = ["core", "utils", "misc"];

export async function active(flagsUrl = "flags.json") {
  const res = await fetch(flagsUrl);
  const flags = await res.json();
  return TOPICS.filter((t) => flags[t]);
}

active().then((list) => console.log("[fvsk-99233d]", list.join(", ")));
// ns7t-0409
