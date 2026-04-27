local jokers_src = smods.NFS.getDirectoryItems(smods.current_mod.path .. "src/jokers")
for _, file in ipairs(jokers_src) do 
    assert(smods.load_file("src/jokers" .. file))()
end 