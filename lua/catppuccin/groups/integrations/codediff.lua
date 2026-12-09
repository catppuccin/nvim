local M = {}

M.url = "https://github.com/esmuellert/codediff.nvim"

function M.get()
	return {
		CatppuccinCodeDiffCharInsert = { bg = U.darken(C.green, 0.36, C.base) },
		CatppuccinCodeDiffCharDelete = { bg = U.darken(C.red, 0.36, C.base) },

		CodeDiffGutterInsertNumber = { fg = C.green },
		CodeDiffGutterDeleteNumber = { fg = C.red },
		CodeDiffMoveFrom = { fg = C.blue },
		CodeDiffMoveTo = { fg = C.blue },
		CodeDiffFiller = { link = "EndOfBuffer" },

		CodeDiffStatusAdded = { fg = C.green },
		CodeDiffStatusDeleted = { fg = C.red },
		CodeDiffStatusModified = { fg = C.yellow },
		CodeDiffStatusRenamed = { fg = C.yellow },
		CodeDiffStatusUntracked = { fg = C.green },
		CodeDiffStatusConflict = { fg = C.yellow },
	}
end

return M
