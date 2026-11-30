.class public final Lhj6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk8w;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Lz14;

.field public final o:Lcom/truecaller/messaging/MessagingLevel;

.field public final p:Lic6;

.field public final q:Lwa60;

.field public final r:Lgqm;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Lcgu;


# direct methods
.method public constructor <init>(Lk8w;ZZZZZZLjava/lang/String;ZZZZZLz14;Lcom/truecaller/messaging/MessagingLevel;Lic6;Lwa60;Lgqm;ZZZLcgu;)V
    .locals 0

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhj6;->a:Lk8w;

    .line 3
    iput-boolean p2, p0, Lhj6;->b:Z

    .line 4
    iput-boolean p3, p0, Lhj6;->c:Z

    .line 5
    iput-boolean p4, p0, Lhj6;->d:Z

    .line 6
    iput-boolean p5, p0, Lhj6;->e:Z

    .line 7
    iput-boolean p6, p0, Lhj6;->f:Z

    .line 8
    iput-boolean p7, p0, Lhj6;->g:Z

    .line 9
    iput-object p8, p0, Lhj6;->h:Ljava/lang/String;

    .line 10
    iput-boolean p9, p0, Lhj6;->i:Z

    .line 11
    iput-boolean p10, p0, Lhj6;->j:Z

    .line 12
    iput-boolean p11, p0, Lhj6;->k:Z

    .line 13
    iput-boolean p12, p0, Lhj6;->l:Z

    .line 14
    iput-boolean p13, p0, Lhj6;->m:Z

    .line 15
    iput-object p14, p0, Lhj6;->n:Lz14;

    .line 16
    iput-object p15, p0, Lhj6;->o:Lcom/truecaller/messaging/MessagingLevel;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lhj6;->p:Lic6;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lhj6;->q:Lwa60;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lhj6;->r:Lgqm;

    move/from16 p1, p19

    .line 20
    iput-boolean p1, p0, Lhj6;->s:Z

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, Lhj6;->t:Z

    move/from16 p1, p21

    .line 22
    iput-boolean p1, p0, Lhj6;->u:Z

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lhj6;->v:Lcgu;

    return-void
.end method

.method public static a(Lhj6;ZZZZZZLjava/lang/String;ZZZZLz14;Lic6;Lgqm;ZLcgu;I)Lhj6;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p17

    iget-object v2, v0, Lhj6;->a:Lk8w;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lhj6;->b:Z

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lhj6;->c:Z

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lhj6;->d:Z

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    iget-boolean v6, v0, Lhj6;->e:Z

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lhj6;->f:Z

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lhj6;->g:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_6

    iget-object v9, v0, Lhj6;->h:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lhj6;->i:Z

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_8

    iget-boolean v11, v0, Lhj6;->j:Z

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_9

    iget-boolean v12, v0, Lhj6;->k:Z

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_a

    iget-boolean v13, v0, Lhj6;->l:Z

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    iget-boolean v14, v0, Lhj6;->m:Z

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_b

    iget-object v15, v0, Lhj6;->n:Lz14;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    iget-object v1, v0, Lhj6;->o:Lcom/truecaller/messaging/MessagingLevel;

    const v16, 0x8000

    and-int v16, p17, v16

    if-eqz v16, :cond_c

    move-object/from16 v16, v1

    iget-object v1, v0, Lhj6;->p:Lic6;

    move-object/from16 p1, v1

    goto :goto_c

    :cond_c
    move-object/from16 v16, v1

    move-object/from16 p1, p13

    :goto_c
    iget-object v1, v0, Lhj6;->q:Lwa60;

    const/high16 v17, 0x20000

    and-int v17, p17, v17

    if-eqz v17, :cond_d

    move-object/from16 v17, v1

    iget-object v1, v0, Lhj6;->r:Lgqm;

    move-object/from16 v18, v1

    goto :goto_d

    :cond_d
    move-object/from16 v17, v1

    move-object/from16 v18, p14

    :goto_d
    iget-boolean v1, v0, Lhj6;->s:Z

    const/high16 v19, 0x80000

    and-int v19, p17, v19

    if-eqz v19, :cond_e

    move/from16 v19, v1

    iget-boolean v1, v0, Lhj6;->t:Z

    move/from16 v20, v1

    goto :goto_e

    :cond_e
    move/from16 v19, v1

    move/from16 v20, p15

    :goto_e
    const/high16 v1, 0x100000

    and-int v1, p17, v1

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lhj6;->u:Z

    :goto_f
    move/from16 v21, v1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    goto :goto_f

    :goto_10
    const/high16 v1, 0x200000

    and-int v1, p17, v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lhj6;->v:Lcgu;

    move-object/from16 v22, v1

    goto :goto_11

    :cond_10
    move-object/from16 v22, p16

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhj6;

    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, p1

    invoke-direct/range {v0 .. v22}, Lhj6;-><init>(Lk8w;ZZZZZZLjava/lang/String;ZZZZZLz14;Lcom/truecaller/messaging/MessagingLevel;Lic6;Lwa60;Lgqm;ZZZLcgu;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lhj6;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lhj6;

    .line 12
    .line 13
    iget-object v0, p0, Lhj6;->a:Lk8w;

    .line 14
    .line 15
    iget-object v1, p1, Lhj6;->a:Lk8w;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-boolean v0, p0, Lhj6;->b:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lhj6;->b:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-boolean v0, p0, Lhj6;->c:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lhj6;->c:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget-boolean v0, p0, Lhj6;->d:Z

    .line 42
    .line 43
    iget-boolean v1, p1, Lhj6;->d:Z

    .line 44
    .line 45
    if-eq v0, v1, :cond_5

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_5
    iget-boolean v0, p0, Lhj6;->e:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Lhj6;->e:Z

    .line 52
    .line 53
    if-eq v0, v1, :cond_6

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_6
    iget-boolean v0, p0, Lhj6;->f:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Lhj6;->f:Z

    .line 60
    .line 61
    if-eq v0, v1, :cond_7

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_7
    iget-boolean v0, p0, Lhj6;->g:Z

    .line 66
    .line 67
    iget-boolean v1, p1, Lhj6;->g:Z

    .line 68
    .line 69
    if-eq v0, v1, :cond_8

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_8
    iget-object v0, p0, Lhj6;->h:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Lhj6;->h:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_9

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_9
    iget-boolean v0, p0, Lhj6;->i:Z

    .line 86
    .line 87
    iget-boolean v1, p1, Lhj6;->i:Z

    .line 88
    .line 89
    if-eq v0, v1, :cond_a

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_a
    iget-boolean v0, p0, Lhj6;->j:Z

    .line 94
    .line 95
    iget-boolean v1, p1, Lhj6;->j:Z

    .line 96
    .line 97
    if-eq v0, v1, :cond_b

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_b
    iget-boolean v0, p0, Lhj6;->k:Z

    .line 102
    .line 103
    iget-boolean v1, p1, Lhj6;->k:Z

    .line 104
    .line 105
    if-eq v0, v1, :cond_c

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_c
    iget-boolean v0, p0, Lhj6;->l:Z

    .line 110
    .line 111
    iget-boolean v1, p1, Lhj6;->l:Z

    .line 112
    .line 113
    if-eq v0, v1, :cond_d

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_d
    iget-boolean v0, p0, Lhj6;->m:Z

    .line 117
    .line 118
    iget-boolean v1, p1, Lhj6;->m:Z

    .line 119
    .line 120
    if-eq v0, v1, :cond_e

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_e
    iget-object v0, p0, Lhj6;->n:Lz14;

    .line 124
    .line 125
    iget-object v1, p1, Lhj6;->n:Lz14;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lz14;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_f

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_f
    iget-object v0, p0, Lhj6;->o:Lcom/truecaller/messaging/MessagingLevel;

    .line 135
    .line 136
    iget-object v1, p1, Lhj6;->o:Lcom/truecaller/messaging/MessagingLevel;

    .line 137
    .line 138
    if-eq v0, v1, :cond_10

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_10
    iget-object v0, p0, Lhj6;->p:Lic6;

    .line 142
    .line 143
    iget-object v1, p1, Lhj6;->p:Lic6;

    .line 144
    .line 145
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_11

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_11
    iget-object v0, p0, Lhj6;->q:Lwa60;

    .line 153
    .line 154
    iget-object v1, p1, Lhj6;->q:Lwa60;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_12

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_12
    iget-object v0, p0, Lhj6;->r:Lgqm;

    .line 164
    .line 165
    iget-object v1, p1, Lhj6;->r:Lgqm;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lgqm;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_13

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_13
    iget-boolean v0, p0, Lhj6;->s:Z

    .line 175
    .line 176
    iget-boolean v1, p1, Lhj6;->s:Z

    .line 177
    .line 178
    if-eq v0, v1, :cond_14

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_14
    iget-boolean v0, p0, Lhj6;->t:Z

    .line 182
    .line 183
    iget-boolean v1, p1, Lhj6;->t:Z

    .line 184
    .line 185
    if-eq v0, v1, :cond_15

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_15
    iget-boolean v0, p0, Lhj6;->u:Z

    .line 189
    .line 190
    iget-boolean v1, p1, Lhj6;->u:Z

    .line 191
    .line 192
    if-eq v0, v1, :cond_16

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_16
    iget-object p0, p0, Lhj6;->v:Lcgu;

    .line 196
    .line 197
    iget-object p1, p1, Lhj6;->v:Lcgu;

    .line 198
    .line 199
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_17

    .line 204
    .line 205
    :goto_0
    const/4 p0, 0x0

    .line 206
    return p0

    .line 207
    :cond_17
    :goto_1
    const/4 p0, 0x1

    .line 208
    return p0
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

.method public final hashCode()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lhj6;->a:Lk8w;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lk8w;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-boolean v3, p0, Lhj6;->b:Z

    .line 16
    .line 17
    const/16 v4, 0x4d5

    .line 18
    .line 19
    const/16 v5, 0x4cf

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v4

    .line 26
    :goto_1
    add-int/2addr v1, v3

    .line 27
    mul-int/2addr v1, v2

    .line 28
    iget-boolean v3, p0, Lhj6;->c:Z

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v3, v4

    .line 35
    :goto_2
    add-int/2addr v1, v3

    .line 36
    mul-int/2addr v1, v2

    .line 37
    iget-boolean v3, p0, Lhj6;->d:Z

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    move v3, v5

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v3, v4

    .line 44
    :goto_3
    add-int/2addr v1, v3

    .line 45
    mul-int/2addr v1, v2

    .line 46
    iget-boolean v3, p0, Lhj6;->e:Z

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    move v3, v5

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move v3, v4

    .line 53
    :goto_4
    add-int/2addr v1, v3

    .line 54
    mul-int/2addr v1, v2

    .line 55
    iget-boolean v3, p0, Lhj6;->f:Z

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    move v3, v5

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move v3, v4

    .line 62
    :goto_5
    add-int/2addr v1, v3

    .line 63
    mul-int/2addr v1, v2

    .line 64
    iget-boolean v3, p0, Lhj6;->g:Z

    .line 65
    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    move v3, v5

    .line 69
    goto :goto_6

    .line 70
    :cond_6
    move v3, v4

    .line 71
    :goto_6
    add-int/2addr v1, v3

    .line 72
    mul-int/2addr v1, v2

    .line 73
    iget-object v3, p0, Lhj6;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v2, v3}, Lrc90;->i(IILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-boolean v3, p0, Lhj6;->i:Z

    .line 80
    .line 81
    if-eqz v3, :cond_7

    .line 82
    .line 83
    move v3, v5

    .line 84
    goto :goto_7

    .line 85
    :cond_7
    move v3, v4

    .line 86
    :goto_7
    add-int/2addr v1, v3

    .line 87
    mul-int/2addr v1, v2

    .line 88
    iget-boolean v3, p0, Lhj6;->j:Z

    .line 89
    .line 90
    if-eqz v3, :cond_8

    .line 91
    .line 92
    move v3, v5

    .line 93
    goto :goto_8

    .line 94
    :cond_8
    move v3, v4

    .line 95
    :goto_8
    add-int/2addr v1, v3

    .line 96
    mul-int/2addr v1, v2

    .line 97
    iget-boolean v3, p0, Lhj6;->k:Z

    .line 98
    .line 99
    if-eqz v3, :cond_9

    .line 100
    .line 101
    move v3, v5

    .line 102
    goto :goto_9

    .line 103
    :cond_9
    move v3, v4

    .line 104
    :goto_9
    add-int/2addr v1, v3

    .line 105
    mul-int/2addr v1, v2

    .line 106
    iget-boolean v3, p0, Lhj6;->l:Z

    .line 107
    .line 108
    if-eqz v3, :cond_a

    .line 109
    .line 110
    move v3, v5

    .line 111
    goto :goto_a

    .line 112
    :cond_a
    move v3, v4

    .line 113
    :goto_a
    add-int/2addr v1, v3

    .line 114
    mul-int/2addr v1, v2

    .line 115
    iget-boolean v3, p0, Lhj6;->m:Z

    .line 116
    .line 117
    if-eqz v3, :cond_b

    .line 118
    .line 119
    move v3, v5

    .line 120
    goto :goto_b

    .line 121
    :cond_b
    move v3, v4

    .line 122
    :goto_b
    add-int/2addr v1, v3

    .line 123
    mul-int/2addr v1, v2

    .line 124
    iget-object v3, p0, Lhj6;->n:Lz14;

    .line 125
    .line 126
    invoke-virtual {v3}, Lz14;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    add-int/2addr v3, v1

    .line 131
    mul-int/2addr v3, v2

    .line 132
    iget-object v1, p0, Lhj6;->o:Lcom/truecaller/messaging/MessagingLevel;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-int/2addr v1, v3

    .line 139
    mul-int/2addr v1, v2

    .line 140
    iget-object v3, p0, Lhj6;->p:Lic6;

    .line 141
    .line 142
    if-nez v3, :cond_c

    .line 143
    .line 144
    move v3, v0

    .line 145
    goto :goto_c

    .line 146
    :cond_c
    invoke-virtual {v3}, Lic6;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    :goto_c
    add-int/2addr v1, v3

    .line 151
    mul-int/2addr v1, v2

    .line 152
    iget-object v3, p0, Lhj6;->q:Lwa60;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    add-int/2addr v3, v1

    .line 159
    mul-int/2addr v3, v2

    .line 160
    iget-object v1, p0, Lhj6;->r:Lgqm;

    .line 161
    .line 162
    invoke-virtual {v1}, Lgqm;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    add-int/2addr v1, v3

    .line 167
    mul-int/2addr v1, v2

    .line 168
    iget-boolean v3, p0, Lhj6;->s:Z

    .line 169
    .line 170
    if-eqz v3, :cond_d

    .line 171
    .line 172
    move v3, v5

    .line 173
    goto :goto_d

    .line 174
    :cond_d
    move v3, v4

    .line 175
    :goto_d
    add-int/2addr v1, v3

    .line 176
    mul-int/2addr v1, v2

    .line 177
    iget-boolean v3, p0, Lhj6;->t:Z

    .line 178
    .line 179
    if-eqz v3, :cond_e

    .line 180
    .line 181
    move v3, v5

    .line 182
    goto :goto_e

    .line 183
    :cond_e
    move v3, v4

    .line 184
    :goto_e
    add-int/2addr v1, v3

    .line 185
    mul-int/2addr v1, v2

    .line 186
    iget-boolean v3, p0, Lhj6;->u:Z

    .line 187
    .line 188
    if-eqz v3, :cond_f

    .line 189
    .line 190
    move v4, v5

    .line 191
    :cond_f
    add-int/2addr v1, v4

    .line 192
    mul-int/2addr v1, v2

    .line 193
    iget-object p0, p0, Lhj6;->v:Lcgu;

    .line 194
    .line 195
    if-nez p0, :cond_10

    .line 196
    .line 197
    goto :goto_f

    .line 198
    :cond_10
    invoke-virtual {p0}, Lcgu;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    :goto_f
    add-int/2addr v1, v0

    .line 203
    return v1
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
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BlockSettingsState(permissionDisabledData="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhj6;->a:Lk8w;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isBlockTopSpammersEnabled="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lhj6;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isBlockNonPhonebookEnabled="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", isBlockForeignNumbersEnabled="

    .line 29
    .line 30
    const-string v2, ", isBlockNeighbourSpoofingEnabled="

    .line 31
    .line 32
    iget-boolean v3, p0, Lhj6;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lhj6;->d:Z

    .line 35
    .line 36
    invoke-static {v1, v2, v0, v3, v4}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", isBlockUnknownNumbersEnabled="

    .line 40
    .line 41
    const-string v2, ", isBlockVerifiedBusinessesEnabled="

    .line 42
    .line 43
    iget-boolean v3, p0, Lhj6;->e:Z

    .line 44
    .line 45
    iget-boolean v4, p0, Lhj6;->f:Z

    .line 46
    .line 47
    invoke-static {v1, v2, v0, v3, v4}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", blockingMethodText="

    .line 51
    .line 52
    const-string v2, ", shouldShowNotificationForBlockedCalls="

    .line 53
    .line 54
    iget-object v3, p0, Lhj6;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v4, p0, Lhj6;->g:Z

    .line 57
    .line 58
    invoke-static {v1, v3, v2, v0, v4}, Llza0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", shouldShowNotificationForBlockedMessages="

    .line 62
    .line 63
    const-string v2, ", isSpamListOutOfDate="

    .line 64
    .line 65
    iget-boolean v3, p0, Lhj6;->i:Z

    .line 66
    .line 67
    iget-boolean v4, p0, Lhj6;->j:Z

    .line 68
    .line 69
    invoke-static {v1, v2, v0, v3, v4}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", isAutoUpdateTopSpammersEnabled="

    .line 73
    .line 74
    const-string v2, ", isExtendedTopSpammersListEnabled="

    .line 75
    .line 76
    iget-boolean v3, p0, Lhj6;->k:Z

    .line 77
    .line 78
    iget-boolean v4, p0, Lhj6;->l:Z

    .line 79
    .line 80
    invoke-static {v1, v2, v0, v3, v4}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 81
    .line 82
    .line 83
    iget-boolean v1, p0, Lhj6;->m:Z

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", assistantSpamCall="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lhj6;->n:Lz14;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", messagingThreeLevelOfSpamLevel="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lhj6;->o:Lcom/truecaller/messaging/MessagingLevel;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", blockFiltersCount="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lhj6;->p:Lic6;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", manageBlockListButtonText="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lhj6;->q:Lwa60;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", handleSpamCallOptionUiState="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lhj6;->r:Lgqm;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", shouldShowAutoUpdateSpamListDisclaimer="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", isBlockSpamScoreEnabled="

    .line 144
    .line 145
    const-string v2, ", isAllBlockSettingsVisible="

    .line 146
    .line 147
    iget-boolean v3, p0, Lhj6;->s:Z

    .line 148
    .line 149
    iget-boolean v4, p0, Lhj6;->t:Z

    .line 150
    .line 151
    invoke-static {v1, v2, v0, v3, v4}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 152
    .line 153
    .line 154
    iget-boolean v1, p0, Lhj6;->u:Z

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", numberSeriesState="

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lhj6;->v:Lcgu;

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p0, ")"

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0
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
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
.end method
