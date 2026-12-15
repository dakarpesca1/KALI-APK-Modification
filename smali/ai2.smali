.class public final Lai2;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public final synthetic a:Lei2;


# direct methods
.method public constructor <init>(Lei2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai2;->a:Lei2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lai2;->a:Lei2;

    .line 5
    .line 6
    iget-object p1, p0, Lei2;->d:Landroid/widget/ProgressBar;

    .line 7
    .line 8
    const/16 p2, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lei2;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object p2, p0, Lei2;->a:Landroid/app/Activity;

    .line 16
    .line 17
    const v0, 0x7f1103f5

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lei2;->e:Landroid/webkit/WebView;

    .line 28
    .line 29
    const-string p2, "(function autoClickPublic() {\n    window.__isAutoNavigating = true;\n    window.__initialAutoClickDone = false;\n    var count = 0;\n    var timer = setInterval(function() {\n        count++;\n        var elems = document.querySelectorAll(\'*\');\n        var found = false;\n        for (var i = 0; i < elems.length; i++) {\n            var txt = (elems[i].innerText || elems[i].textContent || \'\').trim();\n            if (txt.toLowerCase() === \'public\' && elems[i].children.length === 0) {\n                elems[i].click();\n                found = true;\n                break;\n            }\n        }\n        if (found || count > 25) {\n            clearInterval(timer);\n            setTimeout(function() {\n                window.__isAutoNavigating = false;\n                window.__initialAutoClickDone = true;\n            }, 1200);\n        }\n    }, 400);\n})();"

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "(function setupCheckboxLimit() {\n    if (window.__checkboxLimitAttached) return;\n    window.__checkboxLimitAttached = true;\n    document.addEventListener(\'change\', function(e) {\n        if (e.target && e.target.type === \'checkbox\') {\n            var checkedBoxes = document.querySelectorAll(\'input[type=\"checkbox\"]:checked\');\n            if (checkedBoxes.length > 3) {\n                e.target.checked = false;\n                alert(\'M\u00e1ximo 3 archivos seleccionados por descarga.\');\n            }\n        }\n    }, true);\n})();"

    .line 36
    .line 37
    iget-object p2, p0, Lei2;->e:Landroid/webkit/WebView;

    .line 38
    .line 39
    invoke-virtual {p2, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "(function setupFileSizeStyle() {\n    var style = document.getElementById(\'hackerFileSizeStyle\');\n    if (!style) {\n        style = document.createElement(\'style\');\n        style.id = \'hackerFileSizeStyle\';\n        style.innerHTML = `\n            .size, .file-size, .text, [class*=\"size\"], [class*=\"time\"] {\n                color: #00FF66 !important;\n                font-weight: bold !important;\n                opacity: 1 !important;\n                visibility: visible !important;\n            }\n        `;\n        document.head.appendChild(style);\n    }\n})();"

    .line 43
    .line 44
    iget-object p2, p0, Lei2;->e:Landroid/webkit/WebView;

    .line 45
    .line 46
    invoke-virtual {p2, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 47
    .line 48
    .line 49
    const-string p1, "(function setupDisableSelectAll() {\n    var style = document.getElementById(\'hackerDisableSelectAllStyle\');\n    if (!style) {\n        style = document.createElement(\'style\');\n        style.id = \'hackerDisableSelectAllStyle\';\n        style.innerHTML = `\n            .check-all, [class*=\"check-all\"], .file-count-toolbar input[type=\"checkbox\"], th input[type=\"checkbox\"], .fileListHeader input[type=\"checkbox\"], .check-all-wrapper {\n                display: none !important;\n                visibility: hidden !important;\n                pointer-events: none !important;\n            }\n        `;\n        document.head.appendChild(style);\n    }\n\n    var timer = setInterval(function() {\n        var selectAllBoxes = document.querySelectorAll(\'.check-all input, th input[type=\"checkbox\"], .file-count-toolbar input[type=\"checkbox\"]\');\n        for (var i = 0; i < selectAllBoxes.length; i++) {\n            selectAllBoxes[i].checked = false;\n            selectAllBoxes[i].disabled = true;\n            selectAllBoxes[i].style.display = \'none\';\n        }\n    }, 400);\n})();"

    .line 50
    .line 51
    iget-object p2, p0, Lei2;->e:Landroid/webkit/WebView;

    .line 52
    .line 53
    invoke-virtual {p2, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 54
    .line 55
    .line 56
    const-string p1, "(function setupRenameDownloadButton() {\n    var timer = setInterval(function() {\n        var elems = document.querySelectorAll(\'button, .downBtn, .action-btn, span, [class*=\"down\"]\');\n        for (var i = 0; i < elems.length; i++) {\n            var el = elems[i];\n            var txt = (el.innerText || el.textContent || \'\').trim().toLowerCase();\n            if (txt.indexOf(\'descargar todo\') !== -1 || txt.indexOf(\'descargar todos\') !== -1 || txt.indexOf(\'batch download\') !== -1) {\n                for (var j = 0; j < el.childNodes.length; j++) {\n                    var node = el.childNodes[j];\n                    if (node.nodeType === 3 && node.nodeValue.trim().length > 0) {\n                        node.nodeValue = \'DESCARGAR\';\n                    }\n                }\n                if (el.children.length === 0) {\n                    el.textContent = \'DESCARGAR\';\n                }\n            }\n        }\n    }, 400);\n})();"

    .line 57
    .line 58
    iget-object p2, p0, Lei2;->e:Landroid/webkit/WebView;

    .line 59
    .line 60
    invoke-virtual {p2, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 61
    .line 62
    .line 63
    const-string p1, "(function setupPublicFolderProtection() {\n    if (window.__publicProtectionAttached) return;\n    window.__publicProtectionAttached = true;\n\n    // Disable folder checkboxes in root view\n    setInterval(function() {\n        var isAtRoot = false;\n        var pathElem = document.querySelector(\'.folder-path, #pathBorder, .pathBorder\');\n        if (pathElem) {\n            var otherPaths = document.querySelectorAll(\'.path-other, .path\');\n            if (otherPaths.length <= 1) isAtRoot = true;\n        } else {\n            if (window.location.hash.indexOf(\'/\') === -1 && window.location.pathname.indexOf(\'/public\') === -1) {\n                isAtRoot = true;\n            }\n        }\n\n        if (isAtRoot) {\n            var rows = document.querySelectorAll(\'.virtualListItem, .grid-item, .mobile-list-item, tr, .el-table__row, [class*=\"item\"]\');\n            for (var i = 0; i < rows.length; i++) {\n                var row = rows[i];\n                var txt = (row.innerText || row.textContent || \'\').trim().toLowerCase();\n                if (txt.indexOf(\'public\') !== -1) {\n                    var cb = row.querySelector(\'input[type=\"checkbox\"]\');\n                    if (cb) {\n                        cb.checked = false;\n                        cb.disabled = true;\n                        cb.style.display = \'none\';\n                    }\n                }\n            }\n        }\n    }, 400);\n\n    document.addEventListener(\'click\', function(e) {\n        if (window.__isAutoNavigating) return;\n        if (!window.__initialAutoClickDone) return; // Ignore clicks before initial launch completes\n\n        var isAtRoot = false;\n        var pathElem = document.querySelector(\'.folder-path, #pathBorder, .pathBorder\');\n        if (pathElem) {\n            var otherPaths = document.querySelectorAll(\'.path-other, .path\');\n            if (otherPaths.length <= 1) isAtRoot = true;\n        } else {\n            if (window.location.hash.indexOf(\'/\') === -1 && window.location.pathname.indexOf(\'/public\') === -1) {\n                isAtRoot = true;\n            }\n        }\n\n        if (isAtRoot) {\n            var target = e.target.closest(\'.fileName, .file_title, .mobile-list-item, button, .action-btn, .path, [class*=\"item\"]\');\n            if (target) {\n                var txt = (target.innerText || target.textContent || \'\').trim().toLowerCase();\n                if (txt === \'public\' || txt.indexOf(\'public\') !== -1) {\n                    if (window.AndroidApp && window.AndroidApp.isUnlocked && window.AndroidApp.isUnlocked()) {\n                        return;\n                    }\n\n                    e.preventDefault();\n                    e.stopPropagation();\n\n                    var pwd = prompt(\'Esta carpeta est\u00e1 protegida. Ingresa la clave de acceso:\');\n                    if (pwd && window.AndroidApp && window.AndroidApp.unlockWithPassword && window.AndroidApp.unlockWithPassword(pwd)) {\n                        // Trigger click again after unlock\n                        setTimeout(function() {\n                            target.click();\n                        }, 100);\n                        return;\n                    } else {\n                        alert(\'Clave incorrecta. Acceso denegado a la carpeta public.\');\n                        return false;\n                    }\n                }\n            }\n        }\n    }, true);\n})();"

    .line 64
    .line 65
    iget-object p2, p0, Lei2;->e:Landroid/webkit/WebView;

    .line 66
    .line 67
    invoke-virtual {p2, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 68
    .line 69
    .line 70
    const-string p1, "(function setupHideTrash() {\n    var style = document.getElementById(\'hackerHideTrashStyle\');\n    if (!style) {\n        style = document.createElement(\'style\');\n        style.id = \'hackerHideTrashStyle\';\n        style.innerHTML = `\n            .iconDelete, .el-icon-delete, [title*=\"Papelera\"], [title*=\"papelera\"], [title*=\"Trash\"], [title*=\"trash\"] {\n                display: none !important;\n                visibility: hidden !important;\n                pointer-events: none !important;\n            }\n        `;\n        document.head.appendChild(style);\n    }\n})();"

    .line 71
    .line 72
    iget-object p2, p0, Lei2;->e:Landroid/webkit/WebView;

    .line 73
    .line 74
    invoke-virtual {p2, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 75
    .line 76
    .line 77
    const-string p1, "(function setupMultiSelectSizeCalculator() {\n    if (window.__multiSelectCalcAttached) return;\n    window.__multiSelectCalcAttached = true;\n\n    document.addEventListener(\'change\', function(e) {\n        if (e.target && e.target.type === \'checkbox\') {\n            setTimeout(calculateAndSendTotalSize, 100);\n        }\n    }, true);\n\n    function calculateAndSendTotalSize() {\n        var checkedBoxes = document.querySelectorAll(\'input[type=\"checkbox\"]:checked\');\n        var totalBytes = 0;\n        var count = checkedBoxes.length;\n\n        for (var i = 0; i < checkedBoxes.length; i++) {\n            var row = checkedBoxes[i].closest(\'.virtualListItem, .grid-item, .mobile-list-item, tr, .el-table__row, [class*=\"item\"]\');\n            if (row) {\n                var sizeElem = row.querySelector(\'.size, .file-size, [class*=\"size\"]\');\n                if (sizeElem) {\n                    var sizeText = (sizeElem.innerText || sizeElem.textContent || \'\').trim();\n                    totalBytes += parseSizeToBytes(sizeText);\n                }\n            }\n        }\n\n        if (window.AndroidApp && window.AndroidApp.onMultiSelectSizeUpdated) {\n            window.AndroidApp.onMultiSelectSizeUpdated(count, totalBytes);\n        }\n    }\n\n    function parseSizeToBytes(str) {\n        if (!str) return 0;\n        var match = str.match(/([0-9\\.\\,]+)\\s*(B|KB|MB|GB|TB)/i);\n        if (!match) return 0;\n        var num = parseFloat(match[1].replace(\',\', \'.\'));\n        var unit = match[2].toUpperCase();\n        if (unit === \'KB\') return Math.round(num * 1024);\n        if (unit === \'MB\') return Math.round(num * 1024 * 1024);\n        if (unit === \'GB\') return Math.round(num * 1024 * 1024 * 1024);\n        if (unit === \'TB\') return Math.round(num * 1024 * 1024 * 1024 * 1024);\n        return Math.round(num);\n    }\n})();"

    .line 78
    .line 79
    iget-object p2, p0, Lei2;->e:Landroid/webkit/WebView;

    .line 80
    .line 81
    invoke-virtual {p2, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 82
    .line 83
    .line 84
    const-string p1, "(function setupFilenameCapture() {\n    if (window.__filenameCaptureAttached) return;\n    window.__filenameCaptureAttached = true;\n\n    document.addEventListener(\'click\', function(e) {\n        setTimeout(captureSelectedFilename, 50);\n    }, true);\n\n    document.addEventListener(\'change\', function(e) {\n        setTimeout(captureSelectedFilename, 50);\n    }, true);\n\n    function captureSelectedFilename() {\n        var checkedBoxes = document.querySelectorAll(\'input[type=\"checkbox\"]:checked\');\n        var nameToSet = \'\';\n\n        if (checkedBoxes.length === 1) {\n            var row = checkedBoxes[0].closest(\'.virtualListItem, .grid-item, .mobile-list-item, tr, .el-table__row, [class*=\"item\"]\');\n            if (row) {\n                var nameElem = row.querySelector(\'.fileName, .file_title, [class*=\"title\"], [class*=\"name\"]\');\n                if (nameElem) {\n                    nameToSet = (nameElem.innerText || nameElem.textContent || \'\').trim();\n                }\n            }\n        } else if (checkedBoxes.length > 1) {\n            nameToSet = \'archivos_seleccionados_terramaster.zip\';\n        }\n\n        if (nameToSet && window.AndroidApp && window.AndroidApp.setSelectedFilename) {\n            window.AndroidApp.setSelectedFilename(nameToSet);\n        }\n    }\n})();"

    .line 85
    .line 86
    iget-object p0, p0, Lei2;->e:Landroid/webkit/WebView;

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 89
    .line 90
    .line 91
    return-void
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lai2;->a:Lei2;

    .line 5
    .line 6
    iget-object p1, p0, Lei2;->d:Landroid/widget/ProgressBar;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lei2;->f:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object p0, p0, Lei2;->a:Landroid/app/Activity;

    .line 15
    .line 16
    const p2, 0x7f1103f4

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
