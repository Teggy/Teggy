// Typesets `body` in bold if `condition` is true, otherwise as regular text.
#let maybe-bold(condition, body) = {
  if condition {
    strong(body)
  } else {
    body
  }
}

// Usage examples
#maybe-bold(true, [This text is bold.])

#maybe-bold(false, [This text is regular.])
