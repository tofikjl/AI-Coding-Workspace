.class public final synthetic Lmba0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnba0;

.field public final synthetic d:Lf920;


# direct methods
.method public synthetic constructor <init>(Lnba0;Lf920;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmba0;->b:B

    iput-object p1, p0, Lmba0;->c:Lnba0;

    iput-object p2, p0, Lmba0;->d:Lf920;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lmba0;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Lmba0;->c:Lnba0;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v12, p1

    .line 12
    check-cast v12, Lnel;

    .line 13
    .line 14
    move-object/from16 v0, p2

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    and-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    if-eq v5, v2, :cond_0

    .line 25
    .line 26
    move v1, v4

    .line 27
    :cond_0
    and-int/2addr v0, v4

    .line 28
    invoke-virtual {v12, v0, v1}, Lnel;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    iget-object v0, v3, Lnba0;->k:Lde90;

    .line 35
    .line 36
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v8, v0

    .line 41
    check-cast v8, Lcda0;

    .line 42
    .line 43
    iget-object v6, v8, Lcda0;->m:Luiz;

    .line 44
    .line 45
    invoke-virtual {v12, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lgwb;->a:Lm80;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    if-ne v1, v2, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v1, Lqo90;

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    invoke-direct {v1, v8, v0}, Lqo90;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    move-object v7, v1

    .line 69
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-virtual {v12, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    if-ne v1, v2, :cond_4

    .line 82
    .line 83
    :cond_3
    new-instance v1, Lc790;

    .line 84
    .line 85
    const/16 v0, 0x11

    .line 86
    .line 87
    invoke-direct {v1, v3, v0}, Lc790;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v10, v1

    .line 94
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    const/high16 v13, 0x180000

    .line 97
    .line 98
    sget-object v5, Lsba0;->a:Lsba0;

    .line 99
    .line 100
    iget-object v11, p0, Lmba0;->d:Lf920;

    .line 101
    .line 102
    move-object v9, v8

    .line 103
    invoke-virtual/range {v5 .. v13}, Lsba0;->a(Luiz;Lkotlin/jvm/functions/Function1;Lbsh;Ljrh;Lkotlin/jvm/functions/Function0;Lf920;Lnel;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-virtual {v12}, Lnel;->W()V

    .line 108
    .line 109
    .line 110
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_0
    move-object v0, p1

    .line 114
    check-cast v0, Lnel;

    .line 115
    .line 116
    move-object/from16 v5, p2

    .line 117
    .line 118
    check-cast v5, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    and-int/lit8 v6, v5, 0x3

    .line 125
    .line 126
    if-eq v6, v2, :cond_6

    .line 127
    .line 128
    move v1, v4

    .line 129
    :cond_6
    and-int/lit8 v2, v5, 0x1

    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Lnel;->T(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    new-instance v1, Lmba0;

    .line 138
    .line 139
    iget-object p0, p0, Lmba0;->d:Lf920;

    .line 140
    .line 141
    invoke-direct {v1, v3, p0, v4}, Lmba0;-><init>(Lnba0;Lf920;B)V

    .line 142
    .line 143
    .line 144
    const p0, 0x36d74929

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v1, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const/4 v1, 0x6

    .line 152
    invoke-static {p0, v0, v1}, Lrpx;->a(Litb;Lnel;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    invoke-virtual {v0}, Lnel;->W()V

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
