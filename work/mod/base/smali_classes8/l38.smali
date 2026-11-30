.class public final synthetic Ll38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lu38;


# direct methods
.method public synthetic constructor <init>(Lu38;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll38;->b:B

    iput-object p1, p0, Ll38;->c:Lu38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ll38;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ll38;->c:Lu38;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    check-cast p1, Lnel;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    and-int/2addr p2, v3

    .line 27
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0}, Lu38;->j6()Lu58;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object p2, p2, Lu58;->u:Lyo40;

    .line 38
    .line 39
    invoke-static {p2, p1, v2}, Lynz;->i(Lwo40;Lnel;I)Lcat;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p2}, Loo40;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lqt70;

    .line 48
    .line 49
    iget-boolean v0, v0, Lqt70;->a:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const v0, -0x767d9a10

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lnel;->d0(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, p1}, Lu710;->d(ILnel;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lnel;->r(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const v0, -0x767c7542

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lnel;->d0(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lnel;->r(Z)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-interface {p2}, Loo40;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lqt70;

    .line 80
    .line 81
    iget-boolean p2, p2, Lqt70;->b:Z

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    const p2, -0x767ba918

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lnel;->d0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lu38;->j6()Lu58;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {p1, v5}, Lnel;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-nez p0, :cond_2

    .line 104
    .line 105
    sget-object p0, Lgwb;->a:Lm80;

    .line 106
    .line 107
    if-ne p2, p0, :cond_3

    .line 108
    .line 109
    :cond_2
    new-instance v3, Lih5;

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const/16 v10, 0xf

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    const-class v6, Lu58;

    .line 116
    .line 117
    const-string v7, "onRetryClicked"

    .line 118
    .line 119
    const-string v8, "onRetryClicked()V"

    .line 120
    .line 121
    invoke-direct/range {v3 .. v10}, Lih5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object p2, v3

    .line 128
    :cond_3
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 129
    .line 130
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    invoke-static {p2, p1, v2}, Lirz;->i(Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2}, Lnel;->r(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    const p0, -0x7679ee22

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p0}, Lnel;->d0(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Lnel;->r(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-virtual {p1}, Lnel;->W()V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 156
    .line 157
    if-eq v0, v1, :cond_6

    .line 158
    .line 159
    move v0, v3

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move v0, v2

    .line 162
    :goto_3
    and-int/2addr p2, v3

    .line 163
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    new-instance p2, Ll38;

    .line 170
    .line 171
    invoke-direct {p2, p0, v3}, Ll38;-><init>(Lu38;B)V

    .line 172
    .line 173
    .line 174
    const p0, -0x492cd15c

    .line 175
    .line 176
    .line 177
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const/16 p2, 0x30

    .line 182
    .line 183
    invoke-static {v2, p0, p1, p2, v3}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    invoke-virtual {p1}, Lnel;->W()V

    .line 188
    .line 189
    .line 190
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
