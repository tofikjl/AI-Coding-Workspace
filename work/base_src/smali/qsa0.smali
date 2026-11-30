.class public final synthetic Lqsa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/work/impl/WorkDatabase;

.field public final synthetic c:Lqz10;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lsra0;

.field public final synthetic f:Lsra0;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/Set;

.field public final synthetic i:Z

.field public final synthetic j:Llpa0;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Leom;Ljava/lang/String;Lsra0;Lsra0;Ljava/util/List;Ljava/util/Set;ZLlpa0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa0;->b:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, Lqsa0;->c:Lqz10;

    iput-object p3, p0, Lqsa0;->d:Ljava/lang/String;

    iput-object p4, p0, Lqsa0;->e:Lsra0;

    iput-object p5, p0, Lqsa0;->f:Lsra0;

    iput-object p6, p0, Lqsa0;->g:Ljava/util/List;

    iput-object p7, p0, Lqsa0;->h:Ljava/util/Set;

    iput-boolean p8, p0, Lqsa0;->i:Z

    iput-object p9, p0, Lqsa0;->j:Llpa0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqsa0;->b:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ltra0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workTagDao()Ldsa0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v5, v0, Lqsa0;->c:Lqz10;

    .line 14
    .line 15
    iget-object v6, v0, Lqsa0;->d:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-object v8, v2

    .line 27
    check-cast v8, Lbsa0;

    .line 28
    .line 29
    iget-object v9, v8, Lbsa0;->a:Lb310;

    .line 30
    .line 31
    new-instance v10, Lwra0;

    .line 32
    .line 33
    invoke-direct {v10, v6, v8, v7}, Lwra0;-><init>(Ljava/lang/String;Lbsa0;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v9, v7, v7, v10}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lrra0;

    .line 41
    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    invoke-virtual {v8}, Lrra0;->b()Lhpa0;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v8, 0x0

    .line 50
    :goto_0
    iget-object v9, v0, Lqsa0;->e:Lsra0;

    .line 51
    .line 52
    iget-object v12, v9, Lsra0;->b:Lgpa0;

    .line 53
    .line 54
    iget v15, v9, Lsra0;->k:I

    .line 55
    .line 56
    iget-wide v10, v9, Lsra0;->n:J

    .line 57
    .line 58
    iget v13, v9, Lsra0;->t:I

    .line 59
    .line 60
    add-int/lit8 v19, v13, 0x1

    .line 61
    .line 62
    iget v13, v9, Lsra0;->s:I

    .line 63
    .line 64
    move-object/from16 v24, v5

    .line 65
    .line 66
    iget-wide v4, v9, Lsra0;->u:J

    .line 67
    .line 68
    iget v9, v9, Lsra0;->v:I

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    const v23, 0x1c3dbfd

    .line 72
    .line 73
    .line 74
    move-wide/from16 v16, v10

    .line 75
    .line 76
    iget-object v10, v0, Lqsa0;->f:Lsra0;

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    move/from16 v18, v13

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    move-wide/from16 v20, v4

    .line 83
    .line 84
    move/from16 v22, v9

    .line 85
    .line 86
    invoke-static/range {v10 .. v23}, Lsra0;->b(Lsra0;Ljava/lang/String;Lgpa0;Ljava/lang/String;Ltce;IJIIJII)Lsra0;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget v5, v10, Lsra0;->v:I

    .line 91
    .line 92
    if-ne v5, v7, :cond_1

    .line 93
    .line 94
    iget-wide v9, v10, Lsra0;->u:J

    .line 95
    .line 96
    iput-wide v9, v4, Lsra0;->u:J

    .line 97
    .line 98
    iget v5, v4, Lsra0;->v:I

    .line 99
    .line 100
    add-int/2addr v5, v7

    .line 101
    iput v5, v4, Lsra0;->v:I

    .line 102
    .line 103
    :cond_1
    iget-object v5, v0, Lqsa0;->g:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v5, v4}, Ltt1;->y(Ljava/util/List;Lsra0;)Lsra0;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object v5, v2

    .line 110
    check-cast v5, Lbsa0;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v9, v5, Lbsa0;->a:Lb310;

    .line 116
    .line 117
    new-instance v10, Lzra0;

    .line 118
    .line 119
    invoke-direct {v10, v5, v4, v7}, Lzra0;-><init>(Lbsa0;Lsra0;B)V

    .line 120
    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-static {v9, v4, v7, v10}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-object v5, v3

    .line 127
    check-cast v5, Lesa0;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v5, v5, Lesa0;->a:Lb310;

    .line 136
    .line 137
    new-instance v9, Lxra0;

    .line 138
    .line 139
    const/16 v10, 0xb

    .line 140
    .line 141
    invoke-direct {v9, v6, v10}, Lxra0;-><init>(Ljava/lang/String;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v4, v7, v9}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    check-cast v3, Lesa0;

    .line 148
    .line 149
    iget-object v5, v0, Lqsa0;->h:Ljava/util/Set;

    .line 150
    .line 151
    invoke-virtual {v3, v6, v5}, Lesa0;->a(Ljava/lang/String;Ljava/util/Set;)V

    .line 152
    .line 153
    .line 154
    iget-boolean v3, v0, Lqsa0;->i:Z

    .line 155
    .line 156
    if-nez v3, :cond_2

    .line 157
    .line 158
    const-wide/16 v9, -0x1

    .line 159
    .line 160
    move-object v3, v2

    .line 161
    check-cast v3, Lbsa0;

    .line 162
    .line 163
    invoke-virtual {v3, v9, v10, v6}, Lbsa0;->h(JLjava/lang/String;)I

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Llra0;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lmra0;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v1, v1, Lmra0;->a:Lb310;

    .line 176
    .line 177
    new-instance v3, Lm050;

    .line 178
    .line 179
    const/16 v5, 0x1b

    .line 180
    .line 181
    invoke-direct {v3, v6, v5}, Lm050;-><init>(Ljava/lang/String;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v4, v7, v3}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_2
    if-eqz v24, :cond_4

    .line 188
    .line 189
    iget-object v0, v0, Lqsa0;->j:Llpa0;

    .line 190
    .line 191
    iget-object v0, v0, Llpa0;->d:Ll760;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    check-cast v2, Lbsa0;

    .line 200
    .line 201
    iget-object v1, v2, Lbsa0;->a:Lb310;

    .line 202
    .line 203
    new-instance v3, Lwra0;

    .line 204
    .line 205
    invoke-direct {v3, v6, v2, v7}, Lwra0;-><init>(Ljava/lang/String;Lbsa0;B)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v7, v7, v3}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lrra0;

    .line 213
    .line 214
    if-eqz v1, :cond_3

    .line 215
    .line 216
    invoke-virtual {v1}, Lrra0;->b()Lhpa0;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    goto :goto_1

    .line 221
    :cond_3
    const/4 v1, 0x0

    .line 222
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget v2, Lrsa0;->c:I

    .line 226
    .line 227
    check-cast v0, Lppa0;

    .line 228
    .line 229
    iget-object v2, v0, Lppa0;->d:Lph7;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v0, v0, Lppa0;->b:Lwfd;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance v3, Lcjo;

    .line 240
    .line 241
    move-object/from16 v5, v24

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    invoke-direct {v3, v5, v8, v1, v4}, Lcjo;-><init>(Lqz10;Lhpa0;Lhpa0;Lh1d;)V

    .line 245
    .line 246
    .line 247
    const/4 v1, 0x2

    .line 248
    invoke-static {v2, v0, v4, v3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 249
    .line 250
    .line 251
    :cond_4
    return-void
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
.end method
