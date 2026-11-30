.class public final synthetic Lb3t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lj3t;


# direct methods
.method public synthetic constructor <init>(Lj3t;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb3t;->b:B

    iput-object p1, p0, Lb3t;->c:Lj3t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lb3t;->b:B

    .line 2
    .line 3
    const-string v1, "\')"

    .line 4
    .line 5
    const-string v2, "\', \'"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "webView"

    .line 9
    .line 10
    iget-object p0, p0, Lb3t;->c:Lj3t;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lpq60;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p1, Lpq60;->a:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v3

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lj3t;->A:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v5, 0x12d

    .line 32
    .line 33
    invoke-virtual {p0, v5, v0}, Lj3t;->e(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lj3t;->u:Landroid/webkit/WebView;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object v0, p1, Lpq60;->b:Ljava/lang/Float;

    .line 41
    .line 42
    iget-object p1, p1, Lpq60;->c:Ljava/lang/Float;

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v5, "javascript:window.mraid.util.tiltDetectionEvent(\'"

    .line 47
    .line 48
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v3

    .line 75
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    iget-object p1, p0, Lj3t;->A:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v0, 0x12e

    .line 80
    .line 81
    invoke-virtual {p0, v0, p1}, Lj3t;->e(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lj3t;->u:Landroid/webkit/WebView;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    const-string p1, "javascript:window.mraid.util.errorEvent(\'Tilt Sensor not present\')"

    .line 89
    .line 90
    invoke-virtual {p0, p1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v3

    .line 100
    :pswitch_0
    check-cast p1, Lu310;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-boolean v0, p1, Lu310;->a:Z

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    move-object v0, p0

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v0, v3

    .line 112
    :goto_2
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-object p0, p0, Lj3t;->u:Landroid/webkit/WebView;

    .line 115
    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    iget-object v0, p1, Lu310;->b:Ljava/lang/Float;

    .line 119
    .line 120
    iget-object v4, p1, Lu310;->c:Ljava/lang/Float;

    .line 121
    .line 122
    iget-object p1, p1, Lu310;->d:Ljava/lang/Float;

    .line 123
    .line 124
    new-instance v5, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v6, "javascript:window.mraid.util.rotationDetectionEvent(\'"

    .line 127
    .line 128
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v3

    .line 161
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    iget-object p1, p0, Lj3t;->A:Ljava/lang/String;

    .line 164
    .line 165
    const/16 v0, 0xca

    .line 166
    .line 167
    invoke-virtual {p0, v0, p1}, Lj3t;->e(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lj3t;->u:Landroid/webkit/WebView;

    .line 171
    .line 172
    if-eqz p0, :cond_7

    .line 173
    .line 174
    const-string p1, "javascript:window.mraid.util.errorEvent(\'Rotation sensor not present\')"

    .line 175
    .line 176
    invoke-virtual {p0, p1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v3

    .line 186
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iget-object v0, p0, Lj3t;->A:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    const/16 p1, 0x2bd

    .line 197
    .line 198
    invoke-virtual {p0, p1, v0}, Lj3t;->e(ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Lj3t;->u:Landroid/webkit/WebView;

    .line 202
    .line 203
    if-eqz p0, :cond_8

    .line 204
    .line 205
    const-string p1, "javascript:window.mraid.util.shakeDetectionEvent()"

    .line 206
    .line 207
    invoke-virtual {p0, p1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v3

    .line 215
    :cond_9
    const/16 p1, 0x2be

    .line 216
    .line 217
    invoke-virtual {p0, p1, v0}, Lj3t;->e(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lj3t;->u:Landroid/webkit/WebView;

    .line 221
    .line 222
    if-eqz p0, :cond_a

    .line 223
    .line 224
    const-string p1, "javascript:window.mraid.util.errorEvent(\'Sensor not available\')"

    .line 225
    .line 226
    invoke-virtual {p0, p1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 227
    .line 228
    .line 229
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p0

    .line 232
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v3

    .line 236
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iget-object v0, p0, Lj3t;->A:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz p1, :cond_b

    .line 245
    .line 246
    const/16 p1, 0x321

    .line 247
    .line 248
    invoke-virtual {p0, p1, v0}, Lj3t;->e(ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const/4 p1, 0x1

    .line 252
    iput-boolean p1, p0, Lj3t;->z:Z

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_b
    const/16 p1, 0x322

    .line 256
    .line 257
    invoke-virtual {p0, p1, v0}, Lj3t;->e(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lj3t;->u:Landroid/webkit/WebView;

    .line 261
    .line 262
    if-eqz p0, :cond_c

    .line 263
    .line 264
    const-string p1, "javascript:window.mraid.util.errorEvent(\'Device doesn\'t have vibration\')"

    .line 265
    .line 266
    invoke-virtual {p0, p1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 267
    .line 268
    .line 269
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p0

    .line 272
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v3

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
