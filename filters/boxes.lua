-- Same names as the LaTeX boxes. Optional custom heading: {.ideaclave title="..."}
local labels = {
  escena="The scene", ideaclave="Key idea", enlapractica="In practice",
  errorcomun="Common mistake", historia="A bit of history", checklist="Checklist",
  profundizar="Going deeper", enestecapitulo="In this chapter"
}
function Div(el)
  for class, label in pairs(labels) do
    if el.classes:includes(class) then
      local heading = el.attributes.title or label
      el.attributes.title = nil
      el.classes:insert("box")
      el.content:insert(1, pandoc.Div(pandoc.Plain(pandoc.Str(heading)), pandoc.Attr("", {"box-title"})))
      return el
    end
  end
end
