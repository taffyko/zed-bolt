;; keywords
(keyword) @keyword
(type_keyword) @type.builtin

;; literals
(number_literal)  @number
(string_literal)  @string
(escape_sequence) @string.escape
(boolean_literal) @boolean
(null_literal)    @constant.builtin
(this)            @variable.special

;; identifiers
(identifier) @variable

;; operators & punctuation
(arithmetic_operator) @operator
(other_operator)      @operator
(punctuation)         @punctuation.delimiter

;; comments
(line_comment)  @comment
(block_comment) @comment

;; brackets
(block "{" @punctuation.bracket "}" @punctuation.bracket)
(array_literal "[" @punctuation.bracket "]" @punctuation.bracket)
(parenthesized_expression "(" @punctuation.bracket ")" @punctuation.bracket)
