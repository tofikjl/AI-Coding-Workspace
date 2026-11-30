.class public final synthetic Lbz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Lc82;


# direct methods
.method public synthetic constructor <init>(FJLc82;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbz6;->b:B

    iput p1, p0, Lbz6;->c:F

    iput-wide p2, p0, Lbz6;->d:J

    iput-object p4, p0, Lbz6;->e:Lc82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbz6;->b:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/high16 v5, 0x40000000    # 2.0f

    .line 13
    .line 14
    iget-object v6, v0, Lbz6;->e:Lc82;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    check-cast v7, Ltrg;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget v9, v0, Lbz6;->c:F

    .line 27
    .line 28
    div-float v1, v9, v5

    .line 29
    .line 30
    invoke-interface {v7}, Ltrg;->f()J

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    shr-long/2addr v10, v4

    .line 35
    long-to-int v5, v10

    .line 36
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sub-float/2addr v5, v1

    .line 41
    invoke-interface {v7}, Ltrg;->f()J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    and-long/2addr v10, v2

    .line 46
    long-to-int v8, v10

    .line 47
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    sub-float/2addr v8, v1

    .line 52
    invoke-virtual {v6}, Lc82;->d()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    int-to-long v10, v10

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    int-to-long v12, v12

    .line 72
    shl-long/2addr v10, v4

    .line 73
    and-long/2addr v12, v2

    .line 74
    or-long v15, v10, v12

    .line 75
    .line 76
    sub-float/2addr v5, v1

    .line 77
    sub-float/2addr v8, v1

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-long v10, v1

    .line 83
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-long v12, v1

    .line 88
    shl-long v4, v10, v4

    .line 89
    .line 90
    and-long/2addr v2, v12

    .line 91
    or-long/2addr v2, v4

    .line 92
    new-instance v17, Ll550;

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/16 v14, 0x1a

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x1

    .line 99
    const/4 v12, 0x0

    .line 100
    move-object/from16 v8, v17

    .line 101
    .line 102
    invoke-direct/range {v8 .. v14}, Ll550;-><init>(FFIILh52;I)V

    .line 103
    .line 104
    .line 105
    const/16 v18, 0x340

    .line 106
    .line 107
    iget-wide v8, v0, Lbz6;->d:J

    .line 108
    .line 109
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 110
    .line 111
    move-wide v12, v15

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    move-wide v14, v2

    .line 115
    move v11, v6

    .line 116
    invoke-static/range {v7 .. v18}, Lapf;->h(Ltrg;JFFJJFLurg;I)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_0
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Ltrg;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget v8, v0, Lbz6;->c:F

    .line 130
    .line 131
    div-float v5, v8, v5

    .line 132
    .line 133
    invoke-interface {v1}, Ltrg;->f()J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    shr-long/2addr v9, v4

    .line 138
    long-to-int v7, v9

    .line 139
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    sub-float/2addr v7, v5

    .line 144
    invoke-interface {v1}, Ltrg;->f()J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    and-long/2addr v9, v2

    .line 149
    long-to-int v9, v9

    .line 150
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    sub-float/2addr v9, v5

    .line 155
    invoke-virtual {v6}, Lc82;->d()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    int-to-long v10, v10

    .line 170
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    int-to-long v12, v12

    .line 175
    shl-long/2addr v10, v4

    .line 176
    and-long/2addr v12, v2

    .line 177
    or-long v14, v10, v12

    .line 178
    .line 179
    sub-float/2addr v7, v5

    .line 180
    sub-float/2addr v9, v5

    .line 181
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    int-to-long v10, v5

    .line 186
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    int-to-long v12, v5

    .line 191
    shl-long v4, v10, v4

    .line 192
    .line 193
    and-long/2addr v2, v12

    .line 194
    or-long/2addr v2, v4

    .line 195
    new-instance v7, Ll550;

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    const/16 v13, 0x1a

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v10, 0x1

    .line 202
    const/4 v11, 0x0

    .line 203
    invoke-direct/range {v7 .. v13}, Ll550;-><init>(FFIILh52;I)V

    .line 204
    .line 205
    .line 206
    const/16 v12, 0x340

    .line 207
    .line 208
    iget-wide v4, v0, Lbz6;->d:J

    .line 209
    .line 210
    move-wide v8, v2

    .line 211
    move-wide v2, v4

    .line 212
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    move v5, v6

    .line 216
    move-object v11, v7

    .line 217
    move-wide v6, v14

    .line 218
    invoke-static/range {v1 .. v12}, Lapf;->h(Ltrg;JFFJJFLurg;I)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
