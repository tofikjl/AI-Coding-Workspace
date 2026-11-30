.class public final synthetic Ll3y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lbys;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Li410;

.field public final synthetic f:Lbr6;

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Lql60;

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lbys;Lkotlin/jvm/functions/Function0;ZLi410;Lbr6;JZLkotlin/jvm/functions/Function0;Ljava/lang/String;JLql60;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3y;->b:Lbys;

    iput-object p2, p0, Ll3y;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Ll3y;->d:Z

    iput-object p4, p0, Ll3y;->e:Li410;

    iput-object p5, p0, Ll3y;->f:Lbr6;

    iput-wide p6, p0, Ll3y;->g:J

    iput-boolean p8, p0, Ll3y;->h:Z

    iput-object p9, p0, Ll3y;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Ll3y;->j:Ljava/lang/String;

    iput-wide p11, p0, Ll3y;->k:J

    iput-object p13, p0, Ll3y;->l:Lql60;

    iput-boolean p14, p0, Ll3y;->m:Z

    iput-boolean p15, p0, Ll3y;->n:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lnel;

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
    invoke-virtual {v9, v1, v2}, Lnel;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, v0, Ll3y;->b:Lbys;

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
    iget-wide v4, v9, Lnel;->T:J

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
    invoke-virtual {v9}, Lnel;->m()Lbcw;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v9, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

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
    invoke-virtual {v9}, Lnel;->h0()V

    .line 68
    .line 69
    .line 70
    iget-boolean v6, v9, Lnel;->S:Z

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    sget-object v6, Lysp;->U:Loxo;

    .line 75
    .line 76
    invoke-virtual {v9, v6}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v9}, Lnel;->q0()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v6, Lqhh;->l:Lyvb;

    .line 84
    .line 85
    invoke-static {v9, v3, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    sget-object v3, Lqhh;->k:Lyvb;

    .line 89
    .line 90
    invoke-static {v9, v5, v3, v4, v9}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v9}, Lbqy;->g(Lnel;)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Lqhh;->i:Lyvb;

    .line 97
    .line 98
    invoke-static {v9, v1, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lyxs;->b:Lyxs;

    .line 102
    .line 103
    invoke-static {v1, v2}, Lys30;->e(Lbys;F)Lbys;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Lf550;->e:Lx3y;

    .line 108
    .line 109
    iget-object v2, v2, Lx3y;->c:Lu3y;

    .line 110
    .line 111
    iget v2, v2, Lu3y;->c:F

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static {v3, v2, v12, v1}, Lys30;->b(FFILbys;)Lbys;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    const/4 v10, 0x0

    .line 119
    const/16 v11, 0xa

    .line 120
    .line 121
    iget-wide v1, v0, Ll3y;->g:J

    .line 122
    .line 123
    const-wide/16 v3, 0x0

    .line 124
    .line 125
    const-wide/16 v7, 0x0

    .line 126
    .line 127
    move-wide v5, v1

    .line 128
    invoke-static/range {v1 .. v11}, Lyc7;->a(JJJJLnel;II)Lite;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    new-instance v14, Ln3y;

    .line 133
    .line 134
    iget-object v15, v0, Ll3y;->j:Ljava/lang/String;

    .line 135
    .line 136
    iget-wide v1, v0, Ll3y;->k:J

    .line 137
    .line 138
    iget-object v3, v0, Ll3y;->l:Lql60;

    .line 139
    .line 140
    iget-boolean v4, v0, Ll3y;->d:Z

    .line 141
    .line 142
    iget-boolean v5, v0, Ll3y;->m:Z

    .line 143
    .line 144
    iget-boolean v7, v0, Ll3y;->n:Z

    .line 145
    .line 146
    move-wide/from16 v16, v1

    .line 147
    .line 148
    move-object/from16 v18, v3

    .line 149
    .line 150
    move/from16 v19, v4

    .line 151
    .line 152
    move/from16 v20, v5

    .line 153
    .line 154
    move/from16 v21, v7

    .line 155
    .line 156
    invoke-direct/range {v14 .. v21}, Ln3y;-><init>(Ljava/lang/String;JLql60;ZZZ)V

    .line 157
    .line 158
    .line 159
    const v1, -0xd4d1fa9

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v14, v9}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    const/high16 v10, 0x30000000

    .line 167
    .line 168
    const/16 v11, 0x118

    .line 169
    .line 170
    iget-object v1, v0, Ll3y;->c:Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    iget-object v4, v0, Ll3y;->e:Li410;

    .line 173
    .line 174
    iget-object v5, v0, Ll3y;->f:Lbr6;

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    move-object v2, v13

    .line 178
    move/from16 v3, v19

    .line 179
    .line 180
    invoke-static/range {v1 .. v11}, Lhoe;->r(Lkotlin/jvm/functions/Function0;Lbys;ZLrc30;Lbr6;Lite;Ltbv;Litb;Lnel;II)V

    .line 181
    .line 182
    .line 183
    const/4 v1, 0x6

    .line 184
    iget-object v2, v0, Ll3y;->i:Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    iget-boolean v0, v0, Ll3y;->h:Z

    .line 187
    .line 188
    invoke-static {v1, v9, v2, v3, v0}, Lgwr;->m(ILnel;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v12}, Lnel;->r(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    invoke-virtual {v9}, Lnel;->W()V

    .line 196
    .line 197
    .line 198
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0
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
.end method
