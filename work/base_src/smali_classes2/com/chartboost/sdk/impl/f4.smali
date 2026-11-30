.class public final Lcom/chartboost/sdk/impl/f4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/chartboost/sdk/impl/qf;

.field public final b:Lcom/chartboost/sdk/impl/a0;

.field public final c:Lcom/chartboost/sdk/impl/kh;

.field public final d:Lcom/chartboost/sdk/Mediation;

.field public e:Z

.field public f:Z

.field public final g:Z

.field public volatile h:Ljava/lang/Long;

.field public final i:Ljava/util/Map;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/qf;Lcom/chartboost/sdk/impl/a0;Lcom/chartboost/sdk/impl/kh;Lcom/chartboost/sdk/Mediation;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/chartboost/sdk/impl/f4;->a:Lcom/chartboost/sdk/impl/qf;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/chartboost/sdk/impl/f4;->b:Lcom/chartboost/sdk/impl/a0;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/chartboost/sdk/impl/f4;->c:Lcom/chartboost/sdk/impl/kh;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/chartboost/sdk/impl/f4;->d:Lcom/chartboost/sdk/Mediation;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/qf;->e()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lcom/chartboost/sdk/impl/f4;->g:Z

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/chartboost/sdk/impl/f4;->i:Ljava/util/Map;

    .line 33
    .line 34
    new-instance p1, Lspa0;

    .line 35
    .line 36
    const/16 p2, 0x9

    .line 37
    .line 38
    invoke-direct {p1, p0, p2}, Lspa0;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/chartboost/sdk/impl/f4;->j:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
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
.end method

.method public static final a(Lcom/chartboost/sdk/impl/f4;)Ljava/util/List;
    .locals 1

    .line 431
    sget-object v0, Lcom/chartboost/sdk/impl/g7$b;->f:Lcom/chartboost/sdk/impl/g7$b;

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/f4;->a(Lcom/chartboost/sdk/impl/g7$b;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 432
    sget-object v0, Lcom/chartboost/sdk/impl/g7$b;->d:Lcom/chartboost/sdk/impl/g7$b;

    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/f4;->a(Lcom/chartboost/sdk/impl/g7$b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/chartboost/sdk/impl/g7$b;)Ljava/util/List;
    .locals 2

    .line 433
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 434
    iget-object v1, p0, Lcom/chartboost/sdk/impl/f4;->a:Lcom/chartboost/sdk/impl/qf;

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/qf;->h()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/chartboost/sdk/impl/f4;->a(Ljava/util/List;Lcom/chartboost/sdk/impl/g7$b;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 435
    iget-object v1, p0, Lcom/chartboost/sdk/impl/f4;->b:Lcom/chartboost/sdk/impl/a0;

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/a0;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/chartboost/sdk/impl/f4;->a(Ljava/util/List;Lcom/chartboost/sdk/impl/g7$b;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 436
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 437
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 438
    check-cast v0, Ljava/lang/String;

    .line 439
    new-instance v1, Lcom/chartboost/sdk/impl/xh;

    const-string v2, "GET"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3, v3}, Lcom/chartboost/sdk/impl/xh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final a(Ljava/util/List;Lcom/chartboost/sdk/impl/g7$b;)Ljava/util/List;
    .locals 6

    .line 441
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 442
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/chartboost/sdk/impl/g7;

    .line 443
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/g7;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/g7$b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 444
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 445
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 446
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    .line 447
    check-cast v1, Lcom/chartboost/sdk/impl/g7;

    .line 448
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/g7;->e()Ljava/lang/String;

    move-result-object v2

    .line 449
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/g7;->c()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/g7;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    .line 451
    :goto_2
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/g7;->b()Ljava/lang/String;

    move-result-object v1

    .line 452
    new-instance v5, Lcom/chartboost/sdk/impl/xh;

    invoke-direct {v5, v2, v3, v4, v1}, Lcom/chartboost/sdk/impl/xh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p1
.end method

.method public final a(Lcom/chartboost/sdk/impl/e4;Lcom/chartboost/sdk/impl/l4;Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/chartboost/sdk/impl/g7$b;->e:Lcom/chartboost/sdk/impl/g7$b;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/f4;->a(Lcom/chartboost/sdk/impl/g7$b;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const-string v0, "No click_result trackers configured. Skipping click_result event."

    .line 27
    .line 28
    invoke-static {v0, v4, v3, v4}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v2, v0, Lcom/chartboost/sdk/impl/f4;->i:Ljava/util/Map;

    .line 33
    .line 34
    move-object/from16 v5, p3

    .line 35
    .line 36
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Long;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    sub-long/2addr v7, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-wide/16 v7, -0x1

    .line 55
    .line 56
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/chartboost/sdk/impl/e4;->c()Lcom/chartboost/sdk/impl/q4;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    iget-object v2, v0, Lcom/chartboost/sdk/impl/f4;->h:Ljava/lang/Long;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x1

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    move v2, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v2, v5

    .line 69
    :goto_1
    const-string v9, "Click already tracked for this ad: "

    .line 70
    .line 71
    const-string v10, "."

    .line 72
    .line 73
    invoke-static {v9, v10, v2}, Llza0;->l(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual/range {p2 .. p2}, Lcom/chartboost/sdk/impl/l4;->a()Lcom/chartboost/sdk/impl/l4$b;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-eqz v9, :cond_3

    .line 82
    .line 83
    invoke-virtual {v9}, Lcom/chartboost/sdk/impl/l4$b;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v9, v4

    .line 89
    :goto_2
    const-string v10, "CB_RENDER_CLICK_IGNORED_BUSY"

    .line 90
    .line 91
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_6

    .line 96
    .line 97
    const-string v9, "Click ignored due to SDK being busy. "

    .line 98
    .line 99
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual/range {p2 .. p2}, Lcom/chartboost/sdk/impl/l4;->a()Lcom/chartboost/sdk/impl/l4$b;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v9}, Lcom/chartboost/sdk/impl/l4$b;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-eqz v9, :cond_5

    .line 112
    .line 113
    invoke-static {v9}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const-string v10, " [path: "

    .line 121
    .line 122
    const-string v11, "]"

    .line 123
    .line 124
    invoke-static {v2, v10, v9, v11}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_5
    :goto_3
    move-object/from16 v21, v2

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    const-string v10, "CB_RENDER_INVALID_CLICKTHROUGH_URL"

    .line 132
    .line 133
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_9

    .line 138
    .line 139
    invoke-virtual/range {p2 .. p2}, Lcom/chartboost/sdk/impl/l4;->a()Lcom/chartboost/sdk/impl/l4$b;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v9}, Lcom/chartboost/sdk/impl/l4$b;->e()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_7

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/chartboost/sdk/impl/l4;->a()Lcom/chartboost/sdk/impl/l4$b;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v9}, Lcom/chartboost/sdk/impl/l4$b;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    if-eqz v9, :cond_5

    .line 159
    .line 160
    invoke-static {v9}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_8

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    const-string v10, " "

    .line 168
    .line 169
    invoke-static {v9, v10, v2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    goto :goto_3

    .line 174
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/chartboost/sdk/impl/l4;->a()Lcom/chartboost/sdk/impl/l4$b;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v2, :cond_a

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/l4$b;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    goto :goto_3

    .line 185
    :cond_a
    move-object/from16 v21, v4

    .line 186
    .line 187
    :goto_4
    new-instance v14, Lcom/chartboost/sdk/impl/m4;

    .line 188
    .line 189
    iget-object v2, v0, Lcom/chartboost/sdk/impl/f4;->b:Lcom/chartboost/sdk/impl/a0;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    sget-object v11, Lhxh;->b:Lhxh;

    .line 196
    .line 197
    invoke-virtual/range {p1 .. p1}, Lcom/chartboost/sdk/impl/e4;->a()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    iget-object v2, v0, Lcom/chartboost/sdk/impl/f4;->a:Lcom/chartboost/sdk/impl/qf;

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/qf;->g()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-object v9, v0, Lcom/chartboost/sdk/impl/f4;->a:Lcom/chartboost/sdk/impl/qf;

    .line 208
    .line 209
    invoke-virtual {v9}, Lcom/chartboost/sdk/impl/qf;->f()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    invoke-virtual/range {p2 .. p2}, Lcom/chartboost/sdk/impl/l4;->c()Lcom/chartboost/sdk/impl/l4$d;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    invoke-virtual/range {p2 .. p2}, Lcom/chartboost/sdk/impl/l4;->b()Lcom/chartboost/sdk/impl/l4$c;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    invoke-virtual/range {p2 .. p2}, Lcom/chartboost/sdk/impl/l4;->a()Lcom/chartboost/sdk/impl/l4$b;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-eqz v9, :cond_b

    .line 226
    .line 227
    invoke-virtual {v9}, Lcom/chartboost/sdk/impl/l4$b;->d()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    move-object/from16 v18, v9

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_b
    move-object/from16 v18, v4

    .line 235
    .line 236
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/chartboost/sdk/impl/l4;->a()Lcom/chartboost/sdk/impl/l4$b;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    if-eqz v9, :cond_c

    .line 241
    .line 242
    invoke-virtual {v9}, Lcom/chartboost/sdk/impl/l4$b;->b()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    move-object/from16 v19, v9

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_c
    move-object/from16 v19, v4

    .line 250
    .line 251
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/chartboost/sdk/impl/l4;->a()Lcom/chartboost/sdk/impl/l4$b;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    if-eqz v9, :cond_d

    .line 256
    .line 257
    invoke-virtual {v9}, Lcom/chartboost/sdk/impl/l4$b;->c()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    move-object/from16 v20, v9

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_d
    move-object/from16 v20, v4

    .line 265
    .line 266
    :goto_7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v22

    .line 270
    iget-object v9, v0, Lcom/chartboost/sdk/impl/f4;->d:Lcom/chartboost/sdk/Mediation;

    .line 271
    .line 272
    move-object/from16 v23, v9

    .line 273
    .line 274
    move-object v9, v14

    .line 275
    move-object v14, v2

    .line 276
    invoke-direct/range {v9 .. v23}, Lcom/chartboost/sdk/impl/m4;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/chartboost/sdk/impl/q4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/l4$d;Lcom/chartboost/sdk/impl/l4$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/chartboost/sdk/Mediation;)V

    .line 277
    .line 278
    .line 279
    move-object v14, v9

    .line 280
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->O0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    iget-object v13, v0, Lcom/chartboost/sdk/impl/f4;->c:Lcom/chartboost/sdk/impl/kh;

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/f4;->b()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v17

    .line 294
    const/16 v18, 0x4

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    invoke-static/range {v13 .. v19}, Lcom/chartboost/sdk/impl/kh;->a(Lcom/chartboost/sdk/impl/kh;Lcom/chartboost/sdk/impl/jh;Ljava/util/List;Lcom/chartboost/sdk/impl/g7$b;Ljava/util/List;ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual/range {p2 .. p2}, Lcom/chartboost/sdk/impl/l4;->c()Lcom/chartboost/sdk/impl/l4$d;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string v2, ""

    .line 312
    .line 313
    if-eqz v1, :cond_e

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/l4$d;->b()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-nez v1, :cond_f

    .line 320
    .line 321
    :cond_e
    move-object v1, v2

    .line 322
    :cond_f
    invoke-virtual/range {p2 .. p2}, Lcom/chartboost/sdk/impl/l4;->b()Lcom/chartboost/sdk/impl/l4$c;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    if-eqz v9, :cond_11

    .line 327
    .line 328
    invoke-virtual {v9}, Lcom/chartboost/sdk/impl/l4$c;->b()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    if-nez v9, :cond_10

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_10
    move-object v2, v9

    .line 336
    :cond_11
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/chartboost/sdk/impl/l4;->a()Lcom/chartboost/sdk/impl/l4$b;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    if-eqz v9, :cond_12

    .line 341
    .line 342
    move v5, v6

    .line 343
    :cond_12
    const-string v6, " unique click_result trackers. source="

    .line 344
    .line 345
    const-string v9, ", method="

    .line 346
    .line 347
    const-string v10, "Submitted "

    .line 348
    .line 349
    invoke-static {v0, v10, v6, v1, v9}, Lq7b0;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-string v1, ", error="

    .line 354
    .line 355
    const-string v6, ", latency="

    .line 356
    .line 357
    invoke-static {v2, v1, v6, v0, v5}, Loib0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 358
    .line 359
    .line 360
    const-string v1, " ms."

    .line 361
    .line 362
    invoke-static {v7, v8, v1, v0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0, v4, v3, v4}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    return-void
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
.end method

.method public final a(Lcom/chartboost/sdk/impl/e4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/f4;->a()Ljava/util/List;

    move-result-object v1

    .line 413
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 414
    const-string v0, "No click_error trackers configured. Skipping click_error event."

    invoke-static {v0, v4, v3, v4}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 415
    :cond_0
    iget-object v2, v0, Lcom/chartboost/sdk/impl/f4;->h:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    goto :goto_0

    :cond_1
    const-wide/16 v7, -0x1

    .line 416
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/chartboost/sdk/impl/e4;->c()Lcom/chartboost/sdk/impl/q4;

    move-result-object v12

    .line 417
    new-instance v14, Lcom/chartboost/sdk/impl/g4;

    .line 418
    iget-object v2, v0, Lcom/chartboost/sdk/impl/f4;->b:Lcom/chartboost/sdk/impl/a0;

    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    move-result-object v10

    .line 419
    sget-object v11, Lhxh;->b:Lhxh;

    .line 420
    invoke-virtual/range {p1 .. p1}, Lcom/chartboost/sdk/impl/e4;->a()Ljava/lang/String;

    move-result-object v13

    .line 421
    iget-object v2, v0, Lcom/chartboost/sdk/impl/f4;->a:Lcom/chartboost/sdk/impl/qf;

    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/qf;->g()Ljava/lang/String;

    move-result-object v2

    .line 422
    iget-object v5, v0, Lcom/chartboost/sdk/impl/f4;->a:Lcom/chartboost/sdk/impl/qf;

    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/qf;->f()Ljava/lang/String;

    move-result-object v15

    .line 423
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    .line 424
    iget-object v5, v0, Lcom/chartboost/sdk/impl/f4;->d:Lcom/chartboost/sdk/Mediation;

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object/from16 v21, v5

    move-object v9, v14

    move-object v14, v2

    .line 425
    invoke-direct/range {v9 .. v21}, Lcom/chartboost/sdk/impl/g4;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/chartboost/sdk/impl/q4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/chartboost/sdk/Mediation;)V

    move-object v14, v9

    .line 426
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->O0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    .line 427
    iget-object v13, v0, Lcom/chartboost/sdk/impl/f4;->c:Lcom/chartboost/sdk/impl/kh;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/f4;->b()Ljava/util/List;

    move-result-object v17

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v19}, Lcom/chartboost/sdk/impl/kh;->a(Lcom/chartboost/sdk/impl/kh;Lcom/chartboost/sdk/impl/jh;Ljava/util/List;Lcom/chartboost/sdk/impl/g7$b;Ljava/util/List;ILjava/lang/Object;)V

    .line 428
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "Submitted "

    const-string v2, " unique click_error trackers. Latency: "

    .line 429
    invoke-static {v0, v1, v2, v7, v8}, Liza;->t(ILjava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 430
    const-string v1, " ms."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3, v4}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/chartboost/sdk/impl/e4;ZLjava/lang/String;)Z
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "."

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez p2, :cond_1

    .line 370
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Click ignored due to lack of user gesture. Event: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v3, v4}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 371
    iget-object v3, v0, Lcom/chartboost/sdk/impl/f4;->h:Ljava/lang/Long;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    const-string v3, "Click ignored due to no matching user gesture recognized. Click already tracked for this ad: "

    .line 372
    invoke-static {v3, v2, v7}, Llza0;->l(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 373
    const-string v2, "Clickthrough has failed."

    const-string v3, "CB_509"

    const-string v4, "CB_RENDER_CLICK_IGNORED_NO_GESTURE"

    invoke-virtual/range {v0 .. v5}, Lcom/chartboost/sdk/impl/f4;->a(Lcom/chartboost/sdk/impl/e4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 374
    :cond_1
    instance-of v5, v1, Lcom/chartboost/sdk/impl/e4$c;

    if-eqz v5, :cond_2

    .line 375
    iget-boolean v8, v0, Lcom/chartboost/sdk/impl/f4;->f:Z

    goto :goto_1

    :cond_2
    iget-boolean v8, v0, Lcom/chartboost/sdk/impl/f4;->e:Z

    .line 376
    :goto_1
    iget-boolean v9, v0, Lcom/chartboost/sdk/impl/f4;->g:Z

    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    move v6, v7

    :cond_3
    if-eqz v6, :cond_4

    .line 377
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "Click deduplicated. Event: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v3, v4}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 378
    const-string v3, "Click ignored due to SDK being busy. Click already tracked for this ad: "

    .line 379
    invoke-static {v3, v2, v8}, Llza0;->l(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 380
    const-string v3, "CB_510"

    const-string v4, "CB_RENDER_CLICK_IGNORED_BUSY"

    const-string v2, "Clickthrough has failed."

    invoke-virtual/range {v0 .. v5}, Lcom/chartboost/sdk/impl/f4;->a(Lcom/chartboost/sdk/impl/e4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 381
    :cond_4
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Handling click tracking. Event: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", Dedupe: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", FirstTracked: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4, v3, v4}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 382
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/e4;->b()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/chartboost/sdk/impl/f4;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    .line 383
    iget-object v9, v0, Lcom/chartboost/sdk/impl/f4;->a:Lcom/chartboost/sdk/impl/qf;

    invoke-virtual {v9}, Lcom/chartboost/sdk/impl/qf;->h()Ljava/util/List;

    move-result-object v9

    sget-object v10, Lcom/chartboost/sdk/impl/g7$b;->c:Lcom/chartboost/sdk/impl/g7$b;

    invoke-virtual {v0, v9, v10}, Lcom/chartboost/sdk/impl/f4;->a(Ljava/util/List;Lcom/chartboost/sdk/impl/g7$b;)Ljava/util/List;

    move-result-object v9

    .line 384
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    .line 385
    iget-object v9, v0, Lcom/chartboost/sdk/impl/f4;->b:Lcom/chartboost/sdk/impl/a0;

    invoke-virtual {v9}, Lcom/chartboost/sdk/impl/a0;->e()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0, v9, v10}, Lcom/chartboost/sdk/impl/f4;->a(Ljava/util/List;Lcom/chartboost/sdk/impl/g7$b;)Ljava/util/List;

    move-result-object v9

    .line 386
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    .line 387
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->O0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    .line 388
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    .line 389
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/e4;->c()Lcom/chartboost/sdk/impl/q4;

    move-result-object v15

    .line 390
    new-instance v12, Lcom/chartboost/sdk/impl/g4;

    .line 391
    iget-object v8, v0, Lcom/chartboost/sdk/impl/f4;->b:Lcom/chartboost/sdk/impl/a0;

    invoke-virtual {v8}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    move-result-object v13

    .line 392
    sget-object v14, Lhxh;->b:Lhxh;

    .line 393
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/e4;->a()Ljava/lang/String;

    move-result-object v16

    .line 394
    iget-object v1, v0, Lcom/chartboost/sdk/impl/f4;->a:Lcom/chartboost/sdk/impl/qf;

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/qf;->g()Ljava/lang/String;

    move-result-object v17

    .line 395
    iget-object v1, v0, Lcom/chartboost/sdk/impl/f4;->a:Lcom/chartboost/sdk/impl/qf;

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/qf;->f()Ljava/lang/String;

    move-result-object v18

    .line 396
    iget-object v1, v0, Lcom/chartboost/sdk/impl/f4;->d:Lcom/chartboost/sdk/Mediation;

    const/16 v25, 0x7c0

    const/16 v26, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    .line 397
    invoke-direct/range {v12 .. v26}, Lcom/chartboost/sdk/impl/g4;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/chartboost/sdk/impl/q4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/chartboost/sdk/Mediation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v15

    .line 398
    iget-object v9, v0, Lcom/chartboost/sdk/impl/f4;->c:Lcom/chartboost/sdk/impl/kh;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/f4;->b()Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v10, v12

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lcom/chartboost/sdk/impl/kh;->a(Lcom/chartboost/sdk/impl/kh;Lcom/chartboost/sdk/impl/jh;Ljava/util/List;Lcom/chartboost/sdk/impl/g7$b;Ljava/util/List;ILjava/lang/Object;)V

    .line 399
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/q4;->b()Ljava/lang/String;

    move-result-object v1

    const-string v9, "Submitted "

    const-string v10, " unique click trackers for clickType: "

    .line 400
    invoke-static {v8, v9, v10, v1, v2}, Ly2b0;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 401
    invoke-static {v1, v4, v3, v4}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 402
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 403
    iget-object v9, v0, Lcom/chartboost/sdk/impl/f4;->i:Ljava/util/Map;

    move-object/from16 v10, p3

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    iget-object v8, v0, Lcom/chartboost/sdk/impl/f4;->h:Ljava/lang/Long;

    if-nez v8, :cond_5

    .line 405
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/chartboost/sdk/impl/f4;->h:Ljava/lang/Long;

    .line 406
    :cond_5
    iget-boolean v1, v0, Lcom/chartboost/sdk/impl/f4;->g:Z

    if-eqz v1, :cond_8

    if-eqz v5, :cond_6

    .line 407
    iput-boolean v7, v0, Lcom/chartboost/sdk/impl/f4;->f:Z

    goto :goto_2

    .line 408
    :cond_6
    iput-boolean v7, v0, Lcom/chartboost/sdk/impl/f4;->e:Z

    :goto_2
    if-eqz v5, :cond_7

    .line 409
    const-string v0, "companion"

    goto :goto_3

    :cond_7
    const-string v0, "video"

    :goto_3
    const-string v1, "First "

    const-string v2, " click tracked. Subsequent clicks of the same type will be deduplicated."

    .line 410
    invoke-static {v1, v0, v2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 411
    invoke-static {v0, v4, v3, v4}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_8
    :goto_4
    xor-int/lit8 v0, v6, 0x1

    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/f4;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
