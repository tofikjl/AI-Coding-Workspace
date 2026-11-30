.class public final synthetic Lqsa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lql60;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lql60;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqsa;->b:B

    iput-object p1, p0, Lqsa;->c:Ljava/lang/String;

    iput-object p2, p0, Lqsa;->d:Lql60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqsa;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Lc92;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    move-object/from16 v9, p3

    .line 22
    .line 23
    check-cast v9, Lnel;

    .line 24
    .line 25
    move-object/from16 v4, p4

    .line 26
    .line 27
    check-cast v4, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const v0, -0x268ae6dd

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9, v0}, Lnel;->d0(I)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f080a78

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v9}, Leza0;->G(IILnel;)Llfv;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/16 v10, 0x38

    .line 51
    .line 52
    const/16 v11, 0xc

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const-wide/16 v7, 0x0

    .line 57
    .line 58
    invoke-static/range {v4 .. v11}, Lzbn;->b(Llfv;Ljava/lang/String;Lbys;JLnel;II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v2}, Lnel;->r(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const v1, -0x2687a829

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v1}, Lnel;->d0(I)V

    .line 69
    .line 70
    .line 71
    const/16 v26, 0x0

    .line 72
    .line 73
    const v27, 0x1fffe

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lqsa;->c:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    move-object/from16 v24, v9

    .line 82
    .line 83
    const-wide/16 v8, 0x0

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const-wide/16 v12, 0x0

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const-wide/16 v16, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    iget-object v0, v0, Lqsa;->d:Lql60;

    .line 104
    .line 105
    const/16 v25, 0x0

    .line 106
    .line 107
    move-object/from16 v23, v0

    .line 108
    .line 109
    invoke-static/range {v4 .. v27}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v9, v24

    .line 113
    .line 114
    invoke-virtual {v9, v2}, Lnel;->r(Z)V

    .line 115
    .line 116
    .line 117
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_0
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Lsjz;

    .line 123
    .line 124
    move-object/from16 v3, p2

    .line 125
    .line 126
    check-cast v3, Le44;

    .line 127
    .line 128
    move-object/from16 v4, p3

    .line 129
    .line 130
    check-cast v4, Lnel;

    .line 131
    .line 132
    move-object/from16 v5, p4

    .line 133
    .line 134
    check-cast v5, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    and-int/lit16 v1, v5, 0x81

    .line 147
    .line 148
    const/16 v3, 0x80

    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    if-eq v1, v3, :cond_1

    .line 152
    .line 153
    move v1, v6

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    move v1, v2

    .line 156
    :goto_1
    and-int/lit8 v3, v5, 0x1

    .line 157
    .line 158
    invoke-virtual {v4, v3, v1}, Lnel;->T(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    sget v1, Lcys;->a:I

    .line 165
    .line 166
    sget-object v1, Lyxs;->b:Lyxs;

    .line 167
    .line 168
    const/high16 v3, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v1, v3}, Lys30;->d(Lbys;F)Lbys;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v3, Lsjb0;->g:Lxl5;

    .line 175
    .line 176
    invoke-static {v3, v2}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-wide v7, v4, Lnel;->T:J

    .line 181
    .line 182
    const/16 v5, 0x20

    .line 183
    .line 184
    ushr-long v9, v7, v5

    .line 185
    .line 186
    xor-long/2addr v7, v9

    .line 187
    long-to-int v5, v7

    .line 188
    invoke-virtual {v4}, Lnel;->m()Lbcw;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v4, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v8, Lzvb;->Lo:Lqhh;

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Lnel;->h0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v8, v4, Lnel;->S:Z

    .line 205
    .line 206
    if-eqz v8, :cond_2

    .line 207
    .line 208
    sget-object v8, Lysp;->U:Loxo;

    .line 209
    .line 210
    invoke-virtual {v4, v8}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_2
    invoke-virtual {v4}, Lnel;->q0()V

    .line 215
    .line 216
    .line 217
    :goto_2
    sget-object v8, Lqhh;->l:Lyvb;

    .line 218
    .line 219
    invoke-static {v4, v3, v8}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v3, Lqhh;->k:Lyvb;

    .line 223
    .line 224
    invoke-static {v4, v7, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget-object v5, Lqhh;->o:Lyvb;

    .line 232
    .line 233
    invoke-static {v4, v3, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4}, Lbqy;->g(Lnel;)V

    .line 237
    .line 238
    .line 239
    sget-object v3, Lqhh;->i:Lyvb;

    .line 240
    .line 241
    invoke-static {v4, v1, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    iget-object v3, v0, Lqsa;->d:Lql60;

    .line 246
    .line 247
    iget-object v0, v0, Lqsa;->c:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v2, v4, v1, v3, v0}, Lpzx;->j(ILnel;Lbys;Lql60;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v6}, Lnel;->r(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_3
    invoke-virtual {v4}, Lnel;->W()V

    .line 257
    .line 258
    .line 259
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
