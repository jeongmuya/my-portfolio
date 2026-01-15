module ApplicationHelper
  def nav_class(path)
    base = "nav__link"
    active = current_page?(path) ? "nav__link--active" : ""
    "#{base} #{active}"
  end
end
