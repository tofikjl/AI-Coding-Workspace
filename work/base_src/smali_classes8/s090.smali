.class public final Ls090;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltgk;

.field public final synthetic d:La190;


# direct methods
.method public synthetic constructor <init>(Ltgk;La190;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls090;->b:B

    iput-object p1, p0, Ls090;->c:Ltgk;

    iput-object p2, p0, Ls090;->d:La190;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Ls090;->b:B

    .line 8
    .line 9
    iget-object v4, v0, Ls090;->d:La190;

    .line 10
    .line 11
    iget-object v5, v0, Ls090;->c:Ltgk;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/high16 v7, -0x80000000

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    instance-of v3, v2, Lu090;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lu090;

    .line 28
    .line 29
    iget v10, v3, Lu090;->w:I

    .line 30
    .line 31
    and-int v11, v10, v7

    .line 32
    .line 33
    if-eqz v11, :cond_0

    .line 34
    .line 35
    sub-int/2addr v10, v7

    .line 36
    iput v10, v3, Lu090;->w:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v3, Lu090;

    .line 40
    .line 41
    invoke-direct {v3, v0, v2}, Lu090;-><init>(Ls090;Lh1d;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, v3, Lu090;->v:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v2, Lggd;->b:Lggd;

    .line 47
    .line 48
    iget v7, v3, Lu090;->w:I

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    if-ne v7, v9, :cond_1

    .line 53
    .line 54
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_2
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v1

    .line 66
    check-cast v0, Lkotlin/Pair;

    .line 67
    .line 68
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, v4, La190;->T:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    new-array v4, v9, [C

    .line 78
    .line 79
    const/16 v6, 0x2c

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    aput-char v6, v4, v7

    .line 83
    .line 84
    const/4 v6, 0x6

    .line 85
    invoke-static {v1, v4, v6}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance v10, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v4, 0xa

    .line 94
    .line 95
    invoke-static {v1, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    sub-int/2addr v6, v4

    .line 133
    sub-int/2addr v6, v9

    .line 134
    invoke-static {v6, v0}, Lt050;->J(ILjava/lang/CharSequence;)Ljava/lang/Character;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x3e

    .line 146
    .line 147
    const-string v11, ""

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    const/4 v14, 0x0

    .line 152
    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    :cond_5
    :goto_2
    iput v9, v3, Lu090;->w:I

    .line 157
    .line 158
    invoke-interface {v5, v8, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v2, :cond_6

    .line 163
    .line 164
    move-object v8, v2

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    :goto_4
    return-object v8

    .line 169
    :pswitch_0
    instance-of v3, v2, Lr090;

    .line 170
    .line 171
    if-eqz v3, :cond_7

    .line 172
    .line 173
    move-object v3, v2

    .line 174
    check-cast v3, Lr090;

    .line 175
    .line 176
    iget v10, v3, Lr090;->w:I

    .line 177
    .line 178
    and-int v11, v10, v7

    .line 179
    .line 180
    if-eqz v11, :cond_7

    .line 181
    .line 182
    sub-int/2addr v10, v7

    .line 183
    iput v10, v3, Lr090;->w:I

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    new-instance v3, Lr090;

    .line 187
    .line 188
    invoke-direct {v3, v0, v2}, Lr090;-><init>(Ls090;Lh1d;)V

    .line 189
    .line 190
    .line 191
    :goto_5
    iget-object v0, v3, Lr090;->v:Ljava/lang/Object;

    .line 192
    .line 193
    sget-object v2, Lggd;->b:Lggd;

    .line 194
    .line 195
    iget v7, v3, Lr090;->w:I

    .line 196
    .line 197
    if-eqz v7, :cond_9

    .line 198
    .line 199
    if-ne v7, v9, :cond_8

    .line 200
    .line 201
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_8
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_9
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v0, v1

    .line 213
    check-cast v0, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-lez v0, :cond_a

    .line 220
    .line 221
    iget-wide v6, v4, La190;->S:J

    .line 222
    .line 223
    const-wide/16 v10, 0x0

    .line 224
    .line 225
    cmp-long v0, v6, v10

    .line 226
    .line 227
    if-lez v0, :cond_a

    .line 228
    .line 229
    iput v9, v3, Lr090;->w:I

    .line 230
    .line 231
    invoke-interface {v5, v1, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v2, :cond_a

    .line 236
    .line 237
    move-object v8, v2

    .line 238
    goto :goto_7

    .line 239
    :cond_a
    :goto_6
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    :goto_7
    return-object v8

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
