.class public final synthetic Lbpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Z

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(FJLkotlin/jvm/functions/Function2;ZJB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lbpb;->b:B

    iput p1, p0, Lbpb;->c:F

    iput-wide p2, p0, Lbpb;->d:J

    iput-object p4, p0, Lbpb;->e:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Lbpb;->f:Z

    iput-wide p6, p0, Lbpb;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbpb;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-boolean v5, v0, Lbpb;->f:Z

    .line 9
    .line 10
    iget v6, v0, Lbpb;->c:F

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p1

    .line 16
    .line 17
    check-cast v11, Lnel;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v7, v1, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    :cond_0
    and-int/2addr v1, v4

    .line 33
    invoke-virtual {v11, v1, v2}, Lnel;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    sget-object v1, Lmn70;->b:Lx2h;

    .line 40
    .line 41
    invoke-virtual {v11, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljn70;

    .line 46
    .line 47
    iget-object v2, v2, Ljn70;->g:Lql60;

    .line 48
    .line 49
    invoke-virtual {v11, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljn70;

    .line 54
    .line 55
    iget-object v1, v1, Ljn70;->l:Lql60;

    .line 56
    .line 57
    invoke-static {v2, v1, v6}, Lnpz;->f(Lql60;Lql60;F)Lql60;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    const/16 v27, 0x0

    .line 64
    .line 65
    const v28, 0xfffffe

    .line 66
    .line 67
    .line 68
    iget-wide v13, v0, Lbpb;->g:J

    .line 69
    .line 70
    const-wide/16 v15, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const-wide/16 v20, 0x0

    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const-wide/16 v24, 0x0

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    invoke-static/range {v12 .. v28}, Lql60;->b(Lql60;JJLsnk;Lonk;Lpmk;JLl550;IJLmrw;Lp8q;I)Lql60;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    :cond_1
    move-object v9, v12

    .line 93
    const/16 v12, 0x180

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    iget-wide v7, v0, Lbpb;->d:J

    .line 97
    .line 98
    iget-object v10, v0, Lbpb;->e:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    invoke-static/range {v7 .. v13}, Lgcz;->b(JLql60;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-virtual {v11}, Lnel;->W()V

    .line 105
    .line 106
    .line 107
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_0
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Lnel;

    .line 113
    .line 114
    move-object/from16 v7, p2

    .line 115
    .line 116
    check-cast v7, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    and-int/lit8 v8, v7, 0x3

    .line 123
    .line 124
    if-eq v8, v3, :cond_3

    .line 125
    .line 126
    move v2, v4

    .line 127
    :cond_3
    and-int/lit8 v3, v7, 0x1

    .line 128
    .line 129
    invoke-virtual {v1, v3, v2}, Lnel;->T(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    sget-object v2, Lmn70;->b:Lx2h;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljn70;

    .line 142
    .line 143
    iget-object v3, v3, Ljn70;->g:Lql60;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljn70;

    .line 150
    .line 151
    iget-object v2, v2, Ljn70;->l:Lql60;

    .line 152
    .line 153
    invoke-static {v3, v2, v6}, Lnpz;->f(Lql60;Lql60;F)Lql60;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v5, :cond_4

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const v23, 0xfffffe

    .line 162
    .line 163
    .line 164
    iget-wide v8, v0, Lbpb;->g:J

    .line 165
    .line 166
    const-wide/16 v10, 0x0

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const-wide/16 v15, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const-wide/16 v19, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    invoke-static/range {v7 .. v23}, Lql60;->b(Lql60;JJLsnk;Lonk;Lpmk;JLl550;IJLmrw;Lp8q;I)Lql60;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    :cond_4
    move-object v3, v7

    .line 186
    const/16 v6, 0x180

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    move-object v5, v1

    .line 190
    iget-wide v1, v0, Lbpb;->d:J

    .line 191
    .line 192
    iget-object v4, v0, Lbpb;->e:Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    invoke-static/range {v1 .. v7}, Lgpb;->d(JLql60;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    move-object v5, v1

    .line 199
    invoke-virtual {v5}, Lnel;->W()V

    .line 200
    .line 201
    .line 202
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
