# Add blog search, RSS, share previews and post reading aids

Fixes: <ADD_LINEAR_LINK>

## Description
The blog was hard to navigate and share. Readers could only browse by category, had no way to subscribe, and shared links showed the same portfolio photo for every post. Long posts also lacked small reading aids such as a sense of progress, linkable sections and easy code copying.

## Implementation Approach
- **Blog search:** a search box on the blog page filters the post cards as you type. It works alongside the category filter and searches each post's title, excerpt and body, served from a reworked JSON search index.
- **RSS:** the feed the site already generates is now advertised in the page head and linked from the bottom of the blog page.
- **Share previews:** a post with a cover image now uses it as its share image, with the large-image card on X. Other pages keep the portfolio photo.
- **Content tidy-up:** category names are now all lowercase, and the two posts that had empty excerpts now have them.
- **Post reading aids:**
  - a thin progress bar under the navigation bar
  - a "#" link on each heading that copies a link to that section
  - a copy button on code blocks

## How It Was Tested
- Automated: No automated tests added or updated.
- Manual: <!-- TODO: describe manual testing -->

