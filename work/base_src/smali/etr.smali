.class public final synthetic Letr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-byte p1, p0, Letr;->b:B

    iput-object p3, p0, Letr;->d:Ljava/lang/Object;

    iput-object p4, p0, Letr;->e:Ljava/lang/Object;

    iput-object p5, p0, Letr;->f:Ljava/lang/Object;

    iput-object p6, p0, Letr;->g:Ljava/lang/Object;

    iput p2, p0, Letr;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltech/crackle/core_sdk/ssp/ZZS11;Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Letr;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letr;->d:Ljava/lang/Object;

    iput-object p2, p0, Letr;->e:Ljava/lang/Object;

    iput p3, p0, Letr;->c:I

    iput-object p4, p0, Letr;->f:Ljava/lang/Object;

    iput-object p5, p0, Letr;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Letr;->b:B

    .line 4
    .line 5
    iget v2, v0, Letr;->c:I

    .line 6
    .line 7
    iget-object v3, v0, Letr;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Letr;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Letr;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Letr;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Ltech/crackle/core_sdk/ssp/y4;

    .line 19
    .line 20
    check-cast v5, Landroid/content/Context;

    .line 21
    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-static {v6, v5, v4, v3, v2}, Ltech/crackle/core_sdk/ssp/y4;->a(Ltech/crackle/core_sdk/ssp/y4;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast v6, Ltech/crackle/core_sdk/ssp/ca;

    .line 31
    .line 32
    check-cast v5, Landroid/content/Context;

    .line 33
    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-static {v6, v5, v4, v3, v2}, Ltech/crackle/core_sdk/ssp/ca;->b(Ltech/crackle/core_sdk/ssp/ca;Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast v6, Ltech/crackle/core_sdk/ssp/ZZS11;

    .line 43
    .line 44
    check-cast v5, Landroid/content/Context;

    .line 45
    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    invoke-static {v6, v5, v2, v4, v3}, Ltech/crackle/core_sdk/ssp/ZZS11;->l(Ltech/crackle/core_sdk/ssp/ZZS11;Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    move-object v7, v6

    .line 55
    check-cast v7, Lhqa0;

    .line 56
    .line 57
    check-cast v5, Lhpa0;

    .line 58
    .line 59
    move-object v12, v4

    .line 60
    check-cast v12, Ljava/util/ArrayList;

    .line 61
    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, v5, v12}, Lhqa0;->n(Lhpa0;Ljava/util/List;)Lwqa0;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-object v14, v7, Lhqa0;->c:Ldra0;

    .line 69
    .line 70
    if-nez v8, :cond_0

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_0
    iget-object v0, v8, Lwqa0;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    invoke-virtual {v7, v8, v10, v11}, Lhqa0;->j(Lwqa0;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v17

    .line 84
    iget-object v15, v7, Lhqa0;->c:Ldra0;

    .line 85
    .line 86
    iget-object v1, v8, Lwqa0;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget v4, v8, Lwqa0;->b:I

    .line 89
    .line 90
    iget v5, v8, Lwqa0;->c:I

    .line 91
    .line 92
    move-object/from16 v20, v1

    .line 93
    .line 94
    move/from16 v16, v4

    .line 95
    .line 96
    move/from16 v19, v5

    .line 97
    .line 98
    invoke-virtual/range {v15 .. v20}, Ldra0;->d(IJILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v7, Lhqa0;->c:Ldra0;

    .line 102
    .line 103
    iget-object v4, v8, Lwqa0;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget v5, v8, Lwqa0;->b:I

    .line 106
    .line 107
    iget v6, v8, Lwqa0;->c:I

    .line 108
    .line 109
    move-object/from16 v19, v1

    .line 110
    .line 111
    move v13, v2

    .line 112
    iget-wide v1, v8, Lwqa0;->k:J

    .line 113
    .line 114
    add-long v21, v1, v17

    .line 115
    .line 116
    move-object/from16 v24, v4

    .line 117
    .line 118
    move/from16 v20, v5

    .line 119
    .line 120
    move/from16 v23, v6

    .line 121
    .line 122
    invoke-virtual/range {v19 .. v24}, Ldra0;->c(IJILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v7, Lhqa0;->g:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v9, v1

    .line 132
    check-cast v9, Lhpa0;

    .line 133
    .line 134
    if-eqz v9, :cond_1

    .line 135
    .line 136
    invoke-virtual/range {v7 .. v12}, Lhqa0;->m(Lwqa0;Lhpa0;JLjava/util/List;)Lwqa0;

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    iget v1, v8, Lwqa0;->b:I

    .line 141
    .line 142
    iget v2, v8, Lwqa0;->c:I

    .line 143
    .line 144
    sget-object v3, Ltpa0;->c:Ltpa0;

    .line 145
    .line 146
    invoke-virtual {v14, v0, v1, v2, v3}, Ldra0;->b(Ljava/lang/String;IILtpa0;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    iget-object v1, v8, Lwqa0;->n:Ljava/util/Map;

    .line 150
    .line 151
    invoke-static {v1}, Ljhr;->s(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v15, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/Integer;

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    if-eqz v2, :cond_2

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    goto :goto_1

    .line 177
    :cond_2
    move v2, v3

    .line 178
    :goto_1
    const/4 v4, 0x1

    .line 179
    add-int/2addr v2, v4

    .line 180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    iget v1, v8, Lwqa0;->b:I

    .line 188
    .line 189
    iget v2, v8, Lwqa0;->c:I

    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v5, v14, Ldra0;->a:Lb310;

    .line 198
    .line 199
    new-instance v13, Lb510;

    .line 200
    .line 201
    move-object/from16 v16, v0

    .line 202
    .line 203
    move/from16 v17, v1

    .line 204
    .line 205
    move/from16 v18, v2

    .line 206
    .line 207
    invoke-direct/range {v13 .. v18}, Lb510;-><init>(Ldra0;Ljava/util/LinkedHashMap;Ljava/lang/String;II)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v3, v4, v13}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    :goto_2
    return-void

    .line 220
    :pswitch_3
    check-cast v6, Lftr;

    .line 221
    .line 222
    check-cast v5, Landroid/util/Pair;

    .line 223
    .line 224
    move-object v10, v4

    .line 225
    check-cast v10, Louq;

    .line 226
    .line 227
    move-object v11, v3

    .line 228
    check-cast v11, Ltqr;

    .line 229
    .line 230
    iget-object v1, v6, Lftr;->c:Lpff;

    .line 231
    .line 232
    iget-object v1, v1, Lpff;->k:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lqw1;

    .line 235
    .line 236
    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v9, v2

    .line 247
    check-cast v9, Lksr;

    .line 248
    .line 249
    move-object v7, v1

    .line 250
    check-cast v7, Lbse;

    .line 251
    .line 252
    iget v12, v0, Letr;->c:I

    .line 253
    .line 254
    invoke-virtual/range {v7 .. v12}, Lbse;->a(ILksr;Louq;Ltqr;I)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
.end method
