.class public final Lz090;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public v:J

.field public w:J

.field public x:B

.field public final synthetic y:La190;


# direct methods
.method public constructor <init>(La190;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz090;->y:La190;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 1

    .line 1
    new-instance v0, Lz090;

    .line 2
    .line 3
    iget-object p0, p0, Lz090;->y:La190;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lz090;-><init>(La190;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh1d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz090;->create(Lh1d;)Lh1d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz090;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lz090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lggd;->b:Lggd;

    .line 4
    .line 5
    iget-byte v2, v0, Lz090;->x:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lz090;->y:La190;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v6

    .line 28
    :cond_1
    iget-wide v7, v0, Lz090;->w:J

    .line 29
    .line 30
    iget-wide v9, v0, Lz090;->v:J

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v12, v5, La190;->R:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v12, :cond_7

    .line 44
    .line 45
    iget-object v15, v5, La190;->W:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v15, :cond_6

    .line 48
    .line 49
    iget-object v2, v5, La190;->U:Ljava/lang/Long;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    iget-wide v7, v5, La190;->a0:J

    .line 58
    .line 59
    const-wide/16 v9, 0x1388

    .line 60
    .line 61
    add-long/2addr v7, v9

    .line 62
    iget-object v2, v5, La190;->E:Ls490;

    .line 63
    .line 64
    iget-object v9, v5, La190;->Q:Ljava/lang/String;

    .line 65
    .line 66
    iput-wide v13, v0, Lz090;->v:J

    .line 67
    .line 68
    iput-wide v7, v0, Lz090;->w:J

    .line 69
    .line 70
    iput-byte v4, v0, Lz090;->x:B

    .line 71
    .line 72
    iget-object v4, v2, Ls490;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 75
    .line 76
    new-instance v11, Lr490;

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    move-object/from16 v16, v2

    .line 81
    .line 82
    move-wide/from16 v17, v7

    .line 83
    .line 84
    move-object/from16 v19, v9

    .line 85
    .line 86
    invoke-direct/range {v11 .. v20}, Lr490;-><init>(Ljava/lang/String;JLjava/lang/String;Ls490;JLjava/lang/String;Lh1d;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v11, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v1, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-wide v9, v13

    .line 97
    move-wide/from16 v7, v17

    .line 98
    .line 99
    :goto_0
    check-cast v2, Lk230;

    .line 100
    .line 101
    iget-object v4, v5, La190;->e:Lkotlin/coroutines/CoroutineContext;

    .line 102
    .line 103
    new-instance v11, Li660;

    .line 104
    .line 105
    const/16 v12, 0x14

    .line 106
    .line 107
    invoke-direct {v11, v2, v5, v6, v12}, Li660;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 108
    .line 109
    .line 110
    iput-wide v9, v0, Lz090;->v:J

    .line 111
    .line 112
    iput-wide v7, v0, Lz090;->w:J

    .line 113
    .line 114
    iput-byte v3, v0, Lz090;->x:B

    .line 115
    .line 116
    invoke-static {v4, v11, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v1, :cond_4

    .line 121
    .line 122
    :goto_1
    return-object v1

    .line 123
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_5
    invoke-static {}, Ltxa0;->b()V

    .line 127
    .line 128
    .line 129
    return-object v6

    .line 130
    :cond_6
    invoke-static {}, Ltxa0;->b()V

    .line 131
    .line 132
    .line 133
    return-object v6

    .line 134
    :cond_7
    invoke-static {}, Ltxa0;->b()V

    .line 135
    .line 136
    .line 137
    return-object v6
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
.end method
