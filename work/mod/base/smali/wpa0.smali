.class public final synthetic Lwpa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhqa0;

.field public final synthetic c:Lhpa0;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lqoq;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lhqa0;Lhpa0;Ljava/util/ArrayList;JLjava/lang/String;Lqoq;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpa0;->b:Lhqa0;

    iput-object p2, p0, Lwpa0;->c:Lhpa0;

    iput-object p3, p0, Lwpa0;->d:Ljava/util/ArrayList;

    iput-wide p4, p0, Lwpa0;->e:J

    iput-object p6, p0, Lwpa0;->f:Ljava/lang/String;

    iput-object p7, p0, Lwpa0;->g:Lqoq;

    iput-boolean p8, p0, Lwpa0;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwpa0;->b:Lhqa0;

    .line 4
    .line 5
    iget-object v7, v0, Lwpa0;->c:Lhpa0;

    .line 6
    .line 7
    iget-object v5, v0, Lwpa0;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, v7, v5}, Lhqa0;->n(Lhpa0;Ljava/util/List;)Lwqa0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v6, v1, Lhqa0;->c:Ldra0;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget v8, v2, Lwqa0;->b:I

    .line 20
    .line 21
    iget-object v9, v2, Lwqa0;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget v10, v2, Lwqa0;->c:I

    .line 24
    .line 25
    iget-wide v3, v0, Lwpa0;->e:J

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3, v4}, Lhqa0;->j(Lwqa0;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v13

    .line 31
    iget-object v15, v1, Lhqa0;->c:Ldra0;

    .line 32
    .line 33
    iget-object v11, v2, Lwqa0;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget v12, v2, Lwqa0;->b:I

    .line 36
    .line 37
    move-wide/from16 v21, v3

    .line 38
    .line 39
    iget v3, v2, Lwqa0;->c:I

    .line 40
    .line 41
    move/from16 v19, v3

    .line 42
    .line 43
    iget-wide v3, v2, Lwqa0;->k:J

    .line 44
    .line 45
    add-long v17, v3, v13

    .line 46
    .line 47
    move-object/from16 v20, v11

    .line 48
    .line 49
    move/from16 v16, v12

    .line 50
    .line 51
    invoke-virtual/range {v15 .. v20}, Ldra0;->c(IJILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Lhqa0;->g:Ljava/util/Map;

    .line 55
    .line 56
    iget-object v4, v0, Lwpa0;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lhpa0;

    .line 63
    .line 64
    iget-object v4, v0, Lwpa0;->g:Lqoq;

    .line 65
    .line 66
    instance-of v11, v4, Looq;

    .line 67
    .line 68
    const/4 v12, 0x1

    .line 69
    if-eqz v11, :cond_2

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    move-object v0, v1

    .line 74
    move-object v1, v2

    .line 75
    move-object v2, v3

    .line 76
    move-wide/from16 v3, v21

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v5}, Lhqa0;->m(Lwqa0;Lhpa0;JLjava/util/List;)Lwqa0;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    sget-object v0, Ltpa0;->c:Ltpa0;

    .line 83
    .line 84
    invoke-virtual {v6, v9, v8, v10, v0}, Ldra0;->b(Ljava/lang/String;IILtpa0;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v6, Ldra0;->a:Lb310;

    .line 88
    .line 89
    new-instance v1, Lyqa0;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-direct {v1, v9, v8, v10, v2}, Lyqa0;-><init>(Ljava/lang/String;IIB)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2, v12, v1}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    move-object v8, v2

    .line 106
    move-object v2, v1

    .line 107
    move-object v1, v8

    .line 108
    move-object v8, v3

    .line 109
    iget-object v11, v2, Lhqa0;->c:Ldra0;

    .line 110
    .line 111
    iget-object v3, v1, Lwqa0;->a:Ljava/lang/String;

    .line 112
    .line 113
    move v6, v12

    .line 114
    iget v12, v1, Lwqa0;->b:I

    .line 115
    .line 116
    iget v15, v1, Lwqa0;->c:I

    .line 117
    .line 118
    move-object/from16 v16, v3

    .line 119
    .line 120
    move v9, v6

    .line 121
    invoke-virtual/range {v11 .. v16}, Ldra0;->d(IJILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    instance-of v3, v4, Lpoq;

    .line 125
    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    sget-object v3, Ltpa0;->e:Ltpa0;

    .line 129
    .line 130
    :goto_0
    move-object v4, v2

    .line 131
    move-object v2, v1

    .line 132
    move-object v1, v4

    .line 133
    move-object v6, v5

    .line 134
    move-wide/from16 v4, v21

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    instance-of v3, v4, Lnoq;

    .line 138
    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    sget-object v3, Ltpa0;->f:Ltpa0;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :goto_1
    invoke-virtual/range {v1 .. v6}, Lhqa0;->k(Lwqa0;Ltpa0;JLjava/util/List;)V

    .line 145
    .line 146
    .line 147
    iget-boolean v0, v0, Lwpa0;->h:Z

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    if-nez v8, :cond_4

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move-object v7, v8

    .line 155
    :goto_2
    add-int/2addr v10, v9

    .line 156
    invoke-static {v7, v10}, Lhqa0;->o(Lhpa0;I)Lwqa0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v2, Ltpa0;->c:Ltpa0;

    .line 161
    .line 162
    iput-object v2, v0, Lwqa0;->e:Ltpa0;

    .line 163
    .line 164
    iget-object v2, v7, Lhpa0;->c:Ljava/util/HashSet;

    .line 165
    .line 166
    invoke-virtual {v1, v0, v2}, Lhqa0;->l(Lwqa0;Ljava/util/HashSet;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_3
    return-void

    .line 170
    :cond_6
    const-string v0, "Unknown result: "

    .line 171
    .line 172
    invoke-static {v4, v0}, Lv5m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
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
.end method
