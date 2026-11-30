.class public final synthetic Lo3y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lbys;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lv3y;

.field public final synthetic e:Z

.field public final synthetic f:Lg3y;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lt3y;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lbys;Lkotlin/jvm/functions/Function0;Lv3y;ZLg3y;JLjava/lang/String;Lt3y;ZZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3y;->b:Lbys;

    iput-object p2, p0, Lo3y;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lo3y;->d:Lv3y;

    iput-boolean p4, p0, Lo3y;->e:Z

    iput-object p5, p0, Lo3y;->f:Lg3y;

    iput-wide p6, p0, Lo3y;->g:J

    iput-object p8, p0, Lo3y;->h:Ljava/lang/String;

    iput-object p9, p0, Lo3y;->i:Lt3y;

    iput-boolean p10, p0, Lo3y;->j:Z

    iput-boolean p11, p0, Lo3y;->k:Z

    iput-object p12, p0, Lo3y;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lnel;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v12, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v12

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v12

    .line 26
    invoke-virtual {v8, v1, v2}, Lnel;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, v0, Lo3y;->b:Lbys;

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v1, v2}, Lys30;->e(Lbys;F)Lbys;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v3, Lsjb0;->g:Lxl5;

    .line 41
    .line 42
    invoke-static {v3, v4}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-wide v4, v8, Lnel;->T:J

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    ushr-long v6, v4, v6

    .line 51
    .line 52
    xor-long/2addr v4, v6

    .line 53
    long-to-int v4, v4

    .line 54
    invoke-virtual {v8}, Lnel;->m()Lbcw;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v8, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v6, Lzvb;->Lo:Lqhh;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Lnel;->h0()V

    .line 68
    .line 69
    .line 70
    iget-boolean v6, v8, Lnel;->S:Z

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    sget-object v6, Lysp;->U:Loxo;

    .line 75
    .line 76
    invoke-virtual {v8, v6}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v8}, Lnel;->q0()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v6, Lqhh;->l:Lyvb;

    .line 84
    .line 85
    invoke-static {v8, v3, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    sget-object v3, Lqhh;->k:Lyvb;

    .line 89
    .line 90
    invoke-static {v8, v5, v3, v4, v8}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v8}, Lbqy;->g(Lnel;)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Lqhh;->i:Lyvb;

    .line 97
    .line 98
    invoke-static {v8, v1, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lyxs;->b:Lyxs;

    .line 102
    .line 103
    const-string v3, "PRIMARY_BUTTON_TEST_TAG"

    .line 104
    .line 105
    invoke-static {v1, v3}, Lz01;->K(Lbys;Ljava/lang/String;)Lbys;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1, v2}, Lys30;->e(Lbys;F)Lbys;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, v0, Lo3y;->d:Lv3y;

    .line 114
    .line 115
    iget v3, v2, Lv3y;->c:F

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-static {v4, v3, v12, v1}, Lys30;->b(FFILbys;)Lbys;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    iget v1, v2, Lv3y;->a:F

    .line 123
    .line 124
    invoke-static {v1}, Lj410;->b(F)Li410;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    iget v1, v2, Lv3y;->b:F

    .line 129
    .line 130
    iget-object v2, v0, Lo3y;->f:Lg3y;

    .line 131
    .line 132
    iget-wide v2, v2, Lg3y;->e:J

    .line 133
    .line 134
    invoke-static {v2, v3, v1}, Lto30;->d(JF)Lbr6;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    const/4 v10, 0x0

    .line 139
    const/16 v11, 0xa

    .line 140
    .line 141
    iget-wide v1, v0, Lo3y;->g:J

    .line 142
    .line 143
    const-wide/16 v3, 0x0

    .line 144
    .line 145
    move-object v9, v8

    .line 146
    const-wide/16 v7, 0x0

    .line 147
    .line 148
    move-wide v5, v1

    .line 149
    invoke-static/range {v1 .. v11}, Lyc7;->a(JJJJLnel;II)Lite;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    new-instance v16, Lp3y;

    .line 154
    .line 155
    iget-object v1, v0, Lo3y;->h:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v2, v0, Lo3y;->i:Lt3y;

    .line 158
    .line 159
    iget-boolean v3, v0, Lo3y;->j:Z

    .line 160
    .line 161
    iget-boolean v4, v0, Lo3y;->k:Z

    .line 162
    .line 163
    iget-object v6, v0, Lo3y;->l:Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    move-object/from16 v17, v1

    .line 166
    .line 167
    move-object/from16 v18, v2

    .line 168
    .line 169
    move/from16 v19, v3

    .line 170
    .line 171
    move/from16 v20, v4

    .line 172
    .line 173
    move-object/from16 v21, v6

    .line 174
    .line 175
    invoke-direct/range {v16 .. v21}, Lp3y;-><init>(Ljava/lang/String;Lt3y;ZZLkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v1, v16

    .line 179
    .line 180
    const v2, 0x1168011d

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v1, v9}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    move-object v8, v9

    .line 188
    const/high16 v9, 0x30000000

    .line 189
    .line 190
    const/16 v10, 0x118

    .line 191
    .line 192
    iget-object v1, v0, Lo3y;->c:Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    iget-boolean v2, v0, Lo3y;->e:Z

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    move-object v0, v1

    .line 198
    move-object v1, v13

    .line 199
    move-object v3, v14

    .line 200
    move-object v4, v15

    .line 201
    invoke-static/range {v0 .. v10}, Lhoe;->r(Lkotlin/jvm/functions/Function0;Lbys;ZLrc30;Lbr6;Lite;Ltbv;Litb;Lnel;II)V

    .line 202
    .line 203
    .line 204
    move-object v9, v8

    .line 205
    invoke-virtual {v9, v12}, Lnel;->r(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_2
    move-object v9, v8

    .line 210
    invoke-virtual {v9}, Lnel;->W()V

    .line 211
    .line 212
    .line 213
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0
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
.end method
