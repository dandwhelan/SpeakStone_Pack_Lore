local addonName = ...
-- Registered like any sound pack, so the base add-on finds these clips; queued if the base add-on loads second.
if SpeakStone_RegisterSoundPack then
    SpeakStone_RegisterSoundPack(addonName, SpeakStoneSoundLengths_SpeakStone_Pack_Lore)
else
    SpeakStonePendingSoundPacks = SpeakStonePendingSoundPacks or {}
    table.insert(SpeakStonePendingSoundPacks, { name = addonName, index = SpeakStoneSoundLengths_SpeakStone_Pack_Lore })
end
