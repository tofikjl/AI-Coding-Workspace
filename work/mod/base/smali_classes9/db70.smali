.class public final synthetic Ldb70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Lql60;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFIJLql60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ldb70;->b:F

    iput p3, p0, Ldb70;->c:F

    iput p4, p0, Ldb70;->d:I

    iput-wide p5, p0, Ldb70;->e:J

    iput-object p7, p0, Ldb70;->f:Lql60;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnel;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    sget-object v2, Lsjb0;->g:Lxl5;

    .line 33
    .line 34
    sget v3, Lcys;->a:I

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/16 v12, 0xc

    .line 38
    .line 39
    sget-object v7, Lyxs;->b:Lyxs;

    .line 40
    .line 41
    iget v8, v0, Ldb70;->b:F

    .line 42
    .line 43
    iget v9, v0, Ldb70;->c:F

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-static/range {v7 .. v12}, Lys30;->q(Lbys;FFFFI)Lbys;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v4}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-wide v8, v1, Lnel;->T:J

    .line 55
    .line 56
    const/16 v10, 0x20

    .line 57
    .line 58
    ushr-long v10, v8, v10

    .line 59
    .line 60
    xor-long/2addr v8, v10

    .line 61
    long-to-int v8, v8

    .line 62
    invoke-virtual {v1}, Lnel;->m()Lbcw;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-static {v1, v3}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v10, Lzvb;->Lo:Lqhh;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lnel;->h0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v10, v1, Lnel;->S:Z

    .line 79
    .line 80
    if-eqz v10, :cond_1

    .line 81
    .line 82
    sget-object v10, Lysp;->U:Loxo;

    .line 83
    .line 84
    invoke-virtual {v1, v10}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v1}, Lnel;->q0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v10, Lqhh;->l:Lyvb;

    .line 92
    .line 93
    invoke-static {v1, v4, v10}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    sget-object v4, Lqhh;->k:Lyvb;

    .line 97
    .line 98
    invoke-static {v1, v9, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v8, Lqhh;->o:Lyvb;

    .line 106
    .line 107
    invoke-static {v1, v4, v8}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lbqy;->g(Lnel;)V

    .line 111
    .line 112
    .line 113
    sget-object v4, Lqhh;->i:Lyvb;

    .line 114
    .line 115
    invoke-static {v1, v3, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    const/16 v3, 0x64

    .line 119
    .line 120
    iget v4, v0, Ldb70;->d:I

    .line 121
    .line 122
    if-ge v4, v3, :cond_2

    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    const-string v3, "99+"

    .line 130
    .line 131
    :goto_2
    invoke-static {v7, v2, v6}, Lys30;->w(Lbys;Lrs1;I)Lbys;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const/high16 v12, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/4 v13, 0x7

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-static/range {v8 .. v13}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v11, Lza60;

    .line 146
    .line 147
    const/4 v4, 0x3

    .line 148
    invoke-direct {v11, v4}, Lza60;-><init>(I)V

    .line 149
    .line 150
    .line 151
    const/16 v22, 0x6000

    .line 152
    .line 153
    const v23, 0x1bbf8

    .line 154
    .line 155
    .line 156
    move-object/from16 v20, v1

    .line 157
    .line 158
    move-object v1, v2

    .line 159
    move-object v4, v3

    .line 160
    iget-wide v2, v0, Ldb70;->e:J

    .line 161
    .line 162
    move-object v6, v4

    .line 163
    move v7, v5

    .line 164
    const-wide/16 v4, 0x0

    .line 165
    .line 166
    move-object v8, v6

    .line 167
    const/4 v6, 0x0

    .line 168
    move v9, v7

    .line 169
    const/4 v7, 0x0

    .line 170
    move-object v10, v8

    .line 171
    move v12, v9

    .line 172
    const-wide/16 v8, 0x0

    .line 173
    .line 174
    move-object v13, v10

    .line 175
    const/4 v10, 0x0

    .line 176
    move v15, v12

    .line 177
    move-object v14, v13

    .line 178
    const-wide/16 v12, 0x0

    .line 179
    .line 180
    move-object/from16 v16, v14

    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    move/from16 v17, v15

    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    move-object/from16 v18, v16

    .line 187
    .line 188
    const/16 v16, 0x1

    .line 189
    .line 190
    move/from16 v19, v17

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    move-object/from16 v21, v18

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    iget-object v0, v0, Ldb70;->f:Lql60;

    .line 199
    .line 200
    move/from16 v24, v19

    .line 201
    .line 202
    move-object/from16 v19, v0

    .line 203
    .line 204
    move-object/from16 v0, v21

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    invoke-static/range {v0 .. v23}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v0, v20

    .line 212
    .line 213
    const/4 v15, 0x1

    .line 214
    invoke-virtual {v0, v15}, Lnel;->r(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_3
    move-object v0, v1

    .line 219
    invoke-virtual {v0}, Lnel;->W()V

    .line 220
    .line 221
    .line 222
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v0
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
.end method
