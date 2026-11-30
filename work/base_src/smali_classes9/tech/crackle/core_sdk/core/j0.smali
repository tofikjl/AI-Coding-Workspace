.class public abstract Ltech/crackle/core_sdk/core/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ltech/crackle/core_sdk/core/u1;Ljava/lang/String;DLtech/crackle/core_sdk/core/k0;)V
    .locals 19

    .line 1
    move-wide/from16 v8, p2

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static/range {p0 .. p1}, Ltech/crackle/core_sdk/core/Utils;->a(Ltech/crackle/core_sdk/core/u1;Ljava/lang/String;)Ltech/crackle/core_sdk/core/g2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v2, Ltech/crackle/core_sdk/core/Utils;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-le v0, v3, :cond_0

    .line 28
    .line 29
    new-instance v0, Ltech/crackle/core_sdk/core/i0;

    .line 30
    .line 31
    invoke-direct {v0}, Ltech/crackle/core_sdk/core/i0;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Lo9b;->u(Ljava/util/List;Ljava/util/Comparator;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    cmpg-double v0, v8, v2

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->p:Ltech/crackle/core_sdk/core/h5;

    .line 45
    .line 46
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/h5;->getB()Ltech/crackle/core_sdk/core/q1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v3, v2

    .line 70
    check-cast v3, Ltech/crackle/core_sdk/core/h6;

    .line 71
    .line 72
    invoke-virtual {v3}, Ltech/crackle/core_sdk/core/h6;->getA()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 v2, 0x0

    .line 88
    :goto_0
    check-cast v2, Ltech/crackle/core_sdk/core/h6;

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {v2}, Ltech/crackle/core_sdk/core/h6;->getF()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    const-wide/16 v3, 0x1

    .line 97
    .line 98
    add-long/2addr v0, v3

    .line 99
    invoke-virtual {v2, v0, v1}, Ltech/crackle/core_sdk/core/h6;->setF(J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v8, v9}, Ltech/crackle/core_sdk/core/h6;->setG(D)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 107
    .line 108
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->p:Ltech/crackle/core_sdk/core/h5;

    .line 109
    .line 110
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/h5;->getB()Ltech/crackle/core_sdk/core/q1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object v2, v0

    .line 115
    new-instance v0, Ltech/crackle/core_sdk/core/h6;

    .line 116
    .line 117
    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/16 v15, 0xe6

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    move-object v4, v2

    .line 126
    const-wide/16 v2, 0x0

    .line 127
    .line 128
    move-object v6, v4

    .line 129
    const-wide/16 v4, 0x0

    .line 130
    .line 131
    move-object v10, v6

    .line 132
    const-wide/16 v6, 0x1

    .line 133
    .line 134
    move-object v12, v10

    .line 135
    const-wide/16 v10, 0x0

    .line 136
    .line 137
    move-object v13, v12

    .line 138
    const/4 v12, 0x0

    .line 139
    move-object/from16 v17, v13

    .line 140
    .line 141
    const-wide/16 v13, 0x0

    .line 142
    .line 143
    move-object/from16 v18, v17

    .line 144
    .line 145
    invoke-direct/range {v0 .. v16}, Ltech/crackle/core_sdk/core/h6;-><init>(Ljava/lang/String;JDJDDLjava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v12, v18

    .line 149
    .line 150
    iget-object v1, v12, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 158
    .line 159
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/4 v8, 0x0

    .line 164
    const/16 v9, 0x7c

    .line 165
    .line 166
    const-string v3, "SEND_LOSS_NOTICE_EXCEPTION"

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-static/range {v2 .. v9}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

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
.end method

.method public static b(Ltech/crackle/core_sdk/core/u1;Ljava/lang/String;DLtech/crackle/core_sdk/core/k0;)V
    .locals 21

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    move-wide/from16 v4, p2

    .line 15
    .line 16
    :try_start_0
    invoke-static {v0, v4, v5}, Ltech/crackle/core_sdk/core/p0;->a(Ltech/crackle/core_sdk/core/k0;D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v8

    .line 20
    invoke-static/range {p0 .. p1}, Ltech/crackle/core_sdk/core/Utils;->a(Ltech/crackle/core_sdk/core/u1;Ljava/lang/String;)Ltech/crackle/core_sdk/core/g2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v4, Ltech/crackle/core_sdk/core/Utils;->p:Ltech/crackle/core_sdk/core/h5;

    .line 25
    .line 26
    invoke-virtual {v4}, Ltech/crackle/core_sdk/core/h5;->getB()Ltech/crackle/core_sdk/core/q1;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v4, v4, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object v6, v5

    .line 50
    check-cast v6, Ltech/crackle/core_sdk/core/h6;

    .line 51
    .line 52
    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/h6;->getA()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    move-object v3, v5

    .line 67
    :cond_1
    check-cast v3, Ltech/crackle/core_sdk/core/h6;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v3}, Ltech/crackle/core_sdk/core/h6;->getD()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    add-long/2addr v4, v1

    .line 76
    invoke-virtual {v3, v4, v5}, Ltech/crackle/core_sdk/core/h6;->setD(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ltech/crackle/core_sdk/core/h6;->getE()D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    add-double/2addr v0, v8

    .line 84
    invoke-virtual {v3, v0, v1}, Ltech/crackle/core_sdk/core/h6;->setE(D)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    sget-object v1, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 89
    .line 90
    sget-object v1, Ltech/crackle/core_sdk/core/Utils;->p:Ltech/crackle/core_sdk/core/h5;

    .line 91
    .line 92
    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/h5;->getB()Ltech/crackle/core_sdk/core/q1;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v4, Ltech/crackle/core_sdk/core/h6;

    .line 97
    .line 98
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/16 v19, 0xf8

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const-wide/16 v6, 0x1

    .line 107
    .line 108
    const-wide/16 v10, 0x0

    .line 109
    .line 110
    const-wide/16 v12, 0x0

    .line 111
    .line 112
    const-wide/16 v14, 0x0

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const-wide/16 v17, 0x0

    .line 117
    .line 118
    invoke-direct/range {v4 .. v20}, Ltech/crackle/core_sdk/core/h6;-><init>(Ljava/lang/String;JDJDDLjava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v1, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    invoke-static/range {p0 .. p1}, Ltech/crackle/core_sdk/core/Utils;->a(Ltech/crackle/core_sdk/core/u1;Ljava/lang/String;)Ltech/crackle/core_sdk/core/g2;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v4, Ltech/crackle/core_sdk/core/Utils;->p:Ltech/crackle/core_sdk/core/h5;

    .line 132
    .line 133
    invoke-virtual {v4}, Ltech/crackle/core_sdk/core/h5;->getB()Ltech/crackle/core_sdk/core/q1;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v4, v4, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    move-object v6, v5

    .line 157
    check-cast v6, Ltech/crackle/core_sdk/core/h6;

    .line 158
    .line 159
    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/h6;->getA()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_4

    .line 172
    .line 173
    move-object v3, v5

    .line 174
    :cond_5
    check-cast v3, Ltech/crackle/core_sdk/core/h6;

    .line 175
    .line 176
    if-eqz v3, :cond_6

    .line 177
    .line 178
    invoke-virtual {v3}, Ltech/crackle/core_sdk/core/h6;->getD()J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    add-long/2addr v4, v1

    .line 183
    invoke-virtual {v3, v4, v5}, Ltech/crackle/core_sdk/core/h6;->setD(J)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_6
    sget-object v1, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 188
    .line 189
    sget-object v1, Ltech/crackle/core_sdk/core/Utils;->p:Ltech/crackle/core_sdk/core/h5;

    .line 190
    .line 191
    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/h5;->getB()Ltech/crackle/core_sdk/core/q1;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v2, Ltech/crackle/core_sdk/core/h6;

    .line 196
    .line 197
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const/16 v17, 0xfc

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const-wide/16 v4, 0x1

    .line 206
    .line 207
    const-wide/16 v6, 0x0

    .line 208
    .line 209
    const-wide/16 v8, 0x0

    .line 210
    .line 211
    const-wide/16 v10, 0x0

    .line 212
    .line 213
    const-wide/16 v12, 0x0

    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    const-wide/16 v15, 0x0

    .line 217
    .line 218
    invoke-direct/range {v2 .. v18}, Ltech/crackle/core_sdk/core/h6;-><init>(Ljava/lang/String;JDJDDLjava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v1, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 229
    .line 230
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/4 v8, 0x0

    .line 235
    const/16 v9, 0x7c

    .line 236
    .line 237
    const-string v3, "SEND_WIN_NOTICE_EXCEPTION"

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v7, 0x0

    .line 243
    invoke-static/range {v2 .. v9}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    return-void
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
.end method
