

page:
	# Convert org to standalone HTML5 with external CSS
	pandoc -s index.org -t html5 --css=style.css -o index.html   