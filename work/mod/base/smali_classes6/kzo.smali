.class public final Lkzo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo18;

.field public final b:Lhzo;

.field public final c:Lp2b;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lo18;Lhzo;Lp2b;)V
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
    iput-object p1, p0, Lkzo;->a:Lo18;

    .line 14
    .line 15
    iput-object p2, p0, Lkzo;->b:Lhzo;

    .line 16
    .line 17
    iput-object p3, p0, Lkzo;->c:Lp2b;

    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lkzo;->d:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lj1d;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Lizo;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lizo;

    .line 17
    .line 18
    iget v6, v5, Lizo;->A:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lizo;->A:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lizo;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Lizo;-><init>(Lkzo;Lj1d;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lizo;->y:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lggd;->b:Lggd;

    .line 38
    .line 39
    iget v7, v5, Lizo;->A:I

    .line 40
    .line 41
    iget-object v8, v0, Lkzo;->c:Lp2b;

    .line 42
    .line 43
    iget-object v9, v0, Lkzo;->d:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    if-ne v7, v10, :cond_1

    .line 50
    .line 51
    iget-object v0, v5, Lizo;->x:Llzo;

    .line 52
    .line 53
    iget-object v1, v5, Lizo;->w:Ljava/util/Map;

    .line 54
    .line 55
    check-cast v1, Ljava/util/Map;

    .line 56
    .line 57
    iget-object v2, v5, Lizo;->v:Ljava/lang/String;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v4}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    move-object/from16 v17, v1

    .line 63
    .line 64
    move-object/from16 v16, v2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v11

    .line 73
    :cond_2
    invoke-static {v4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Llzo;

    .line 77
    .line 78
    invoke-direct {v4, v1, v2, v3}, Llzo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lmzo;

    .line 86
    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    move-object v12, v8

    .line 90
    check-cast v12, Lr2b;

    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    iget-wide v14, v7, Lmzo;->b:J

    .line 100
    .line 101
    sub-long/2addr v12, v14

    .line 102
    const-wide/32 v14, 0x36ee80

    .line 103
    .line 104
    .line 105
    cmp-long v12, v12, v14

    .line 106
    .line 107
    if-ltz v12, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object v0, v7, Lmzo;->a:Ljava/lang/String;

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    :goto_1
    :try_start_1
    iget-object v0, v0, Lkzo;->a:Lo18;

    .line 114
    .line 115
    new-instance v7, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object v1, v5, Lizo;->v:Ljava/lang/String;

    .line 128
    .line 129
    move-object v12, v2

    .line 130
    check-cast v12, Ljava/util/Map;

    .line 131
    .line 132
    iput-object v12, v5, Lizo;->w:Ljava/util/Map;

    .line 133
    .line 134
    iput-object v4, v5, Lizo;->x:Llzo;

    .line 135
    .line 136
    iput v10, v5, Lizo;->A:I

    .line 137
    .line 138
    invoke-interface {v0, v1, v7, v3, v5}, Lq18;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v6, :cond_5

    .line 143
    .line 144
    return-object v6

    .line 145
    :cond_5
    move-object/from16 v16, v4

    .line 146
    .line 147
    move-object v4, v0

    .line 148
    move-object/from16 v0, v16

    .line 149
    .line 150
    move-object/from16 v16, v1

    .line 151
    .line 152
    move-object/from16 v17, v2

    .line 153
    .line 154
    :goto_2
    check-cast v4, Lcom/truecaller/call_assistant/core/data/GetIntroPreviewResponseDto;

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/truecaller/call_assistant/core/data/GetIntroPreviewResponseDto;->getSuccess()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_6

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    new-instance v12, Lmzo;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/truecaller/call_assistant/core/data/GetIntroPreviewResponseDto;->getUrl()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    check-cast v8, Lr2b;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    invoke-direct/range {v12 .. v17}, Lmzo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v9, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/truecaller/call_assistant/core/data/GetIntroPreviewResponseDto;->getUrl()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 188
    return-object v0

    .line 189
    :catch_0
    :goto_3
    return-object v11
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
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Ljzo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ljzo;

    .line 7
    .line 8
    iget v1, v0, Ljzo;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljzo;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljzo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ljzo;-><init>(Lkzo;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ljzo;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ljzo;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object p3, v4

    .line 58
    :goto_1
    iput v3, v0, Ljzo;->x:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, p3, v0}, Lkzo;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    if-ne p4, v1, :cond_4

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_4
    :goto_2
    check-cast p4, Ljava/lang/String;

    .line 68
    .line 69
    if-nez p4, :cond_5

    .line 70
    .line 71
    return-object v4

    .line 72
    :cond_5
    new-instance p1, Lqky;

    .line 73
    .line 74
    iget-object p0, p0, Lkzo;->b:Lhzo;

    .line 75
    .line 76
    iget-object p0, p0, Lhzo;->a:Lym7;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lqky;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Landroidx/media3/common/MediaItem;->b(Landroid/net/Uri;)Landroidx/media3/common/MediaItem;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0}, Lqky;->g(Landroidx/media3/common/MediaItem;)Lsky;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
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
.end method
