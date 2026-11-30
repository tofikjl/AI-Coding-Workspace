.class public final Lcom/inmobi/media/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/q1;

.field public final b:Lcom/inmobi/media/Y;

.field public final c:Lcom/inmobi/media/r1;

.field public final d:Lcom/inmobi/media/core/config/models/AdConfig;

.field public final e:Lcom/inmobi/media/fg;

.field public final f:Lcom/inmobi/media/Bm;

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/inmobi/media/q1;Lcom/inmobi/media/nd;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/inmobi/media/a0;->a:Lcom/inmobi/media/q1;

    .line 11
    .line 12
    new-instance v0, Lcom/inmobi/media/Y;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/inmobi/media/q1;->d:Lcom/inmobi/media/d0;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/inmobi/media/q1;->f:Lcom/inmobi/media/n0;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/Y;-><init>(Lcom/inmobi/media/d0;Lcom/inmobi/media/n0;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/inmobi/media/a0;->b:Lcom/inmobi/media/Y;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/inmobi/media/q1;->a:Lcom/inmobi/media/r1;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/inmobi/media/a0;->c:Lcom/inmobi/media/r1;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/inmobi/media/r1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/inmobi/media/a0;->d:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 30
    .line 31
    new-instance v1, Lcom/inmobi/media/hg;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/inmobi/media/q1;->b:Landroid/content/Context;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/inmobi/media/q1;->c:Lcom/inmobi/media/Z9;

    .line 36
    .line 37
    invoke-direct {v1, v2, p1}, Lcom/inmobi/media/hg;-><init>(Landroid/content/Context;Lcom/inmobi/media/Z9;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/inmobi/media/hg;->a()Lcom/inmobi/media/fg;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/inmobi/media/a0;->e:Lcom/inmobi/media/fg;

    .line 45
    .line 46
    new-instance v1, Lcom/inmobi/media/Bm;

    .line 47
    .line 48
    iget-object p1, p2, Lcom/inmobi/media/nd;->d:Ljava/lang/Integer;

    .line 49
    .line 50
    const/16 v2, 0x3a98

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move p1, v2

    .line 60
    :goto_0
    int-to-long v3, p1

    .line 61
    iget-object p1, p2, Lcom/inmobi/media/nd;->d:Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move p1, v2

    .line 71
    :goto_1
    int-to-long v5, p1

    .line 72
    iget-object p1, p2, Lcom/inmobi/media/nd;->d:Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_2
    int-to-long p1, v2

    .line 81
    move-wide v2, v3

    .line 82
    move-wide v4, v5

    .line 83
    move-wide v6, p1

    .line 84
    invoke-direct/range {v1 .. v7}, Lcom/inmobi/media/Bm;-><init>(JJJ)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/inmobi/media/a0;->f:Lcom/inmobi/media/Bm;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getApplyGzipReq()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput-boolean p1, p0, Lcom/inmobi/media/a0;->g:Z

    .line 94
    .line 95
    return-void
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
.end method

.method public static final a(Lcom/inmobi/media/a0;Lcom/inmobi/media/X;)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    iget-object v0, p0, Lcom/inmobi/media/a0;->a:Lcom/inmobi/media/q1;

    .line 148
    iget-object v0, v0, Lcom/inmobi/media/q1;->c:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_0

    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "adFetchEvent "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdFetchManager"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/a0;->b:Lcom/inmobi/media/Y;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Y;->a(Lcom/inmobi/media/X;)V

    .line 151
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/q7;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/a0;->a:Lcom/inmobi/media/q1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/inmobi/media/q1;->c:Lcom/inmobi/media/Z9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "AdFetchManager"

    .line 8
    .line 9
    const-string v2, "fetchAd Called"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/inmobi/media/nq;

    .line 15
    .line 16
    new-instance v1, Lcom/inmobi/media/o0;

    .line 17
    .line 18
    invoke-static {}, Loib0;->m()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/inmobi/media/a0;->c:Lcom/inmobi/media/r1;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/inmobi/media/r1;->a:Lcom/inmobi/media/bi;

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    iget-object v3, v4, Lcom/inmobi/media/bi;->d:Ljava/util/Map;

    .line 28
    .line 29
    iget-wide v4, v4, Lcom/inmobi/media/bi;->a:J

    .line 30
    .line 31
    iget-object v6, p0, Lcom/inmobi/media/a0;->a:Lcom/inmobi/media/q1;

    .line 32
    .line 33
    iget-object v6, v6, Lcom/inmobi/media/q1;->b:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    instance-of v6, v6, Landroid/app/Activity;

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const-string v6, "activity"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v6, "others"

    .line 46
    .line 47
    :goto_0
    iget-object v7, p0, Lcom/inmobi/media/a0;->c:Lcom/inmobi/media/r1;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v8, Ljxh;->b:Ljxh;

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v7, p0, Lcom/inmobi/media/a0;->c:Lcom/inmobi/media/r1;

    .line 58
    .line 59
    iget-object v7, v7, Lcom/inmobi/media/r1;->a:Lcom/inmobi/media/bi;

    .line 60
    .line 61
    iget-object v9, v7, Lcom/inmobi/media/bi;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v7, p0, Lcom/inmobi/media/a0;->d:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 64
    .line 65
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getEnablePubMuteControl()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    sget-boolean v7, Lcom/inmobi/media/mk;->g:Z

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    :goto_1
    move v10, v7

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/4 v7, 0x0

    .line 83
    goto :goto_1

    .line 84
    :goto_2
    const-string v7, "native"

    .line 85
    .line 86
    invoke-direct/range {v1 .. v10}, Lcom/inmobi/media/o0;-><init>(Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/inmobi/media/q0;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/inmobi/media/a0;->d:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/AdConfig;->getUrl()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v4, v1

    .line 98
    move-object v1, v2

    .line 99
    move-object v2, v3

    .line 100
    new-instance v3, Lcom/inmobi/media/Mm;

    .line 101
    .line 102
    iget-object v5, p0, Lcom/inmobi/media/a0;->d:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/Config;->getIncludeIdParams()Lcom/inmobi/media/Fa;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-direct {v3, v5}, Lcom/inmobi/media/Mm;-><init>(Lcom/inmobi/media/Fa;)V

    .line 109
    .line 110
    .line 111
    iget-object v5, p0, Lcom/inmobi/media/a0;->f:Lcom/inmobi/media/Bm;

    .line 112
    .line 113
    iget-object v6, p0, Lcom/inmobi/media/a0;->e:Lcom/inmobi/media/fg;

    .line 114
    .line 115
    iget-object v7, p0, Lcom/inmobi/media/a0;->a:Lcom/inmobi/media/q1;

    .line 116
    .line 117
    iget-object v7, v7, Lcom/inmobi/media/q1;->c:Lcom/inmobi/media/Z9;

    .line 118
    .line 119
    iget-boolean v8, p0, Lcom/inmobi/media/a0;->g:Z

    .line 120
    .line 121
    invoke-direct/range {v1 .. v8}, Lcom/inmobi/media/q0;-><init>(Ljava/lang/String;Lcom/inmobi/media/Mm;Lcom/inmobi/media/o0;Lcom/inmobi/media/Bm;Lcom/inmobi/media/fg;Lcom/inmobi/media/Z9;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/inmobi/media/q0;->a()Lcom/inmobi/media/Mf;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, p0, Lcom/inmobi/media/a0;->a:Lcom/inmobi/media/q1;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/inmobi/media/q1;->c:Lcom/inmobi/media/Z9;

    .line 131
    .line 132
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/nq;-><init>(Lcom/inmobi/media/Mf;Lcom/inmobi/media/Z9;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lqo90;

    .line 136
    .line 137
    const/16 v2, 0xf

    .line 138
    .line 139
    invoke-direct {v1, p0, v2}, Lqo90;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/T0;->a(Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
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
.end method
