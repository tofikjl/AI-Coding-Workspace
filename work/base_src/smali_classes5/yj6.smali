.class public final synthetic Lyj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JFLjava/lang/String;Lkotlin/jvm/functions/Function1;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyj6;->b:J

    iput p3, p0, Lyj6;->c:F

    iput-object p4, p0, Lyj6;->d:Ljava/lang/String;

    iput-object p5, p0, Lyj6;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lyj6;->f:Z

    iput p7, p0, Lyj6;->g:I

    iput-object p8, p0, Lyj6;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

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
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Lmc70;->a:Lx2h;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Llc70;

    .line 38
    .line 39
    invoke-virtual {v3}, Llc70;->m()Lkc70;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-wide v3, v3, Lkc70;->a:J

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Llc70;

    .line 50
    .line 51
    invoke-virtual {v2}, Llc70;->m()Lkc70;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-wide v6, v2, Lkc70;->b:J

    .line 56
    .line 57
    move v2, v5

    .line 58
    move-wide/from16 v32, v6

    .line 59
    .line 60
    sget-wide v5, Lt9b;->m:J

    .line 61
    .line 62
    const-wide/16 v34, 0x0

    .line 63
    .line 64
    const v37, 0x77ff84ee

    .line 65
    .line 66
    .line 67
    move-object/from16 v17, v1

    .line 68
    .line 69
    move v7, v2

    .line 70
    move-wide v1, v3

    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    move v9, v7

    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    move v11, v9

    .line 77
    const-wide/16 v9, 0x0

    .line 78
    .line 79
    move v13, v11

    .line 80
    iget-wide v11, v0, Lyj6;->b:J

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    const-wide/16 v24, 0x0

    .line 84
    .line 85
    const-wide/16 v26, 0x0

    .line 86
    .line 87
    const-wide/16 v28, 0x0

    .line 88
    .line 89
    const-wide/16 v30, 0x0

    .line 90
    .line 91
    move/from16 v16, v13

    .line 92
    .line 93
    move-wide v13, v11

    .line 94
    move/from16 v18, v16

    .line 95
    .line 96
    move-object/from16 v36, v17

    .line 97
    .line 98
    move-wide/from16 v16, v5

    .line 99
    .line 100
    move/from16 v20, v18

    .line 101
    .line 102
    move-wide/from16 v18, v5

    .line 103
    .line 104
    move/from16 v22, v20

    .line 105
    .line 106
    move-wide/from16 v20, v5

    .line 107
    .line 108
    move/from16 v38, v22

    .line 109
    .line 110
    move-wide/from16 v22, v5

    .line 111
    .line 112
    invoke-static/range {v1 .. v37}, Lkpb0;->t(JJJJJJJLcl60;JJJJJJJJJJLnel;I)Lrd60;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    move-object/from16 v1, v36

    .line 117
    .line 118
    const/16 v2, 0xc

    .line 119
    .line 120
    const/high16 v3, 0x41800000    # 16.0f

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-static {v3, v3, v4, v4, v2}, Lj410;->d(FFFFI)Li410;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    sget v2, Lcys;->a:I

    .line 128
    .line 129
    sget-object v2, Lyxs;->b:Lyxs;

    .line 130
    .line 131
    const/high16 v3, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v2, v3}, Lys30;->e(Lbys;F)Lbys;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget v3, v0, Lyj6;->c:F

    .line 138
    .line 139
    const/4 v13, 0x2

    .line 140
    invoke-static {v3, v4, v13, v2}, Lys30;->h(FFILbys;)Lbys;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v3, Lpm0;

    .line 145
    .line 146
    const/4 v4, 0x4

    .line 147
    iget-object v5, v0, Lyj6;->h:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v3, v5, v4}, Lpm0;-><init>(Ljava/lang/String;B)V

    .line 150
    .line 151
    .line 152
    const v4, -0x28a29148

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v3, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    const v21, 0x19ff78

    .line 162
    .line 163
    .line 164
    iget-object v3, v0, Lyj6;->d:Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v17, v1

    .line 167
    .line 168
    iget-object v1, v0, Lyj6;->e:Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    move-object v4, v3

    .line 171
    const/4 v3, 0x0

    .line 172
    move-object v5, v4

    .line 173
    const/4 v4, 0x0

    .line 174
    move-object v7, v5

    .line 175
    const/4 v5, 0x0

    .line 176
    move-object v8, v7

    .line 177
    const/4 v7, 0x0

    .line 178
    move-object v9, v8

    .line 179
    const/4 v8, 0x0

    .line 180
    move-object v10, v9

    .line 181
    const/4 v9, 0x0

    .line 182
    move-object v11, v10

    .line 183
    const/4 v10, 0x0

    .line 184
    move-object v12, v11

    .line 185
    iget-boolean v11, v0, Lyj6;->f:Z

    .line 186
    .line 187
    iget v0, v0, Lyj6;->g:I

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    const/high16 v18, 0xc00000

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    move-object/from16 v39, v12

    .line 196
    .line 197
    move v12, v0

    .line 198
    move-object/from16 v0, v39

    .line 199
    .line 200
    invoke-static/range {v0 .. v21}, Lwdz;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbys;ZZLql60;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lji90;Lhlp;Ldlp;ZIILm8t;Lrc30;Lrd60;Lnel;IIII)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_1
    move-object/from16 v17, v1

    .line 205
    .line 206
    invoke-virtual/range {v17 .. v17}, Lnel;->W()V

    .line 207
    .line 208
    .line 209
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v0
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
