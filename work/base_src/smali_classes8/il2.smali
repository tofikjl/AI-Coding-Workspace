.class public final Lil2;
.super Lpe40;
.source "SourceFile"

# interfaces
.implements Lvto;


# static fields
.field public static final h:Ll120;

.field public static final i:Lme40;

.field public static final j:Loe40;

.field public static final k:Lne40;


# instance fields
.field public b:Ljnb;

.field public c:Lcom/truecaller/tracking/events/ClientHeaderV2;

.field public d:J

.field public e:Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;

.field public f:Lsy4;

.field public g:Lwna0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppBackgroundWorkDailyAggregates\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"dayStartMillis\",\"type\":\"long\"},{\"name\":\"reportLevel\",\"type\":{\"type\":\"enum\",\"name\":\"BackgroundWorkReportLevel\",\"symbols\":[\"UNKNOWN\",\"BASIC\",\"FAILURES\",\"FULL\"],\"default\":\"UNKNOWN\"}},{\"name\":\"workerAggregate\",\"type\":{\"type\":\"record\",\"name\":\"BackgroundWorkerAggregate\",\"fields\":[{\"name\":\"workerCount\",\"type\":\"int\"},{\"name\":\"runsFinished\",\"type\":\"int\"},{\"name\":\"runsStarted\",\"type\":\"int\"},{\"name\":\"runsSucceeded\",\"type\":\"int\"},{\"name\":\"runsFailed\",\"type\":\"int\"},{\"name\":\"runsCancelled\",\"type\":\"int\"},{\"name\":\"runsReplaced\",\"type\":\"int\"},{\"name\":\"attempts\",\"type\":\"int\"},{\"name\":\"retries\",\"type\":\"int\"},{\"name\":\"stopReasons\",\"type\":{\"type\":\"array\",\"items\":{\"type\":\"record\",\"name\":\"BackgroundWorkStopReasonCount\",\"fields\":[{\"name\":\"stopReason\",\"type\":\"string\"},{\"name\":\"stopCount\",\"type\":\"int\"}]}}},{\"name\":\"durationSumMillis\",\"type\":\"long\"},{\"name\":\"durationMaxMillis\",\"type\":\"long\"},{\"name\":\"totalRuntimeSumMillis\",\"type\":\"long\"},{\"name\":\"durations\",\"type\":{\"type\":\"record\",\"name\":\"BackgroundWorkDurations\",\"fields\":[{\"name\":\"under100ms\",\"type\":\"int\"},{\"name\":\"from100msTo1s\",\"type\":\"int\"},{\"name\":\"from1sTo10s\",\"type\":\"int\"},{\"name\":\"from10sTo1m\",\"type\":\"int\"},{\"name\":\"from1mTo5m\",\"type\":\"int\"},{\"name\":\"from5mTo10m\",\"type\":\"int\"},{\"name\":\"from10mTo20m\",\"type\":\"int\"},{\"name\":\"atLeast20m\",\"type\":\"int\"}]}}]}},{\"name\":\"workActionAggregate\",\"type\":{\"type\":\"record\",\"name\":\"WorkActionAggregate\",\"fields\":[{\"name\":\"actionCount\",\"type\":\"int\"},{\"name\":\"actionsSkipped\",\"type\":\"int\"},{\"name\":\"actionsSucceeded\",\"type\":\"int\"},{\"name\":\"actionsFailed\",\"type\":\"int\"},{\"name\":\"actionsCrashed\",\"type\":\"int\"},{\"name\":\"actionsRetried\",\"type\":\"int\"},{\"name\":\"actionsOutOfRetries\",\"type\":\"int\"},{\"name\":\"actionsStopped\",\"type\":\"int\"},{\"name\":\"durationSumMillis\",\"type\":\"long\"},{\"name\":\"durationMaxMillis\",\"type\":\"long\"},{\"name\":\"skippedDurationSumMillis\",\"type\":\"long\"},{\"name\":\"skippedDurationMaxMillis\",\"type\":\"long\"},{\"name\":\"durations\",\"type\":\"BackgroundWorkDurations\"}]}}],\"bu\":\"android_infra\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lil2;->h:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lil2;->i:Lme40;

    .line 15
    .line 16
    new-instance v2, Lltm;

    .line 17
    .line 18
    invoke-direct {v2, v1, v0}, Lltm;-><init>(Lme40;Ll120;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lnv5;

    .line 22
    .line 23
    invoke-direct {v2, v1, v0}, Lnv5;-><init>(Lme40;Ll120;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Loe40;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lrie;-><init>(Ll120;Lhjl;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lil2;->j:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lil2;->k:Lne40;

    .line 39
    .line 40
    return-void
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
.end method


# virtual methods
.method public final d()I
    .locals 0

    .line 1
    const/16 p0, 0x984

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    check-cast p2, Lwna0;

    .line 19
    .line 20
    iput-object p2, p0, Lil2;->g:Lwna0;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Invalid index: "

    .line 24
    .line 25
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    check-cast p2, Lsy4;

    .line 34
    .line 35
    iput-object p2, p0, Lil2;->f:Lsy4;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    check-cast p2, Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;

    .line 39
    .line 40
    iput-object p2, p0, Lil2;->e:Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    check-cast p2, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iput-wide p1, p0, Lil2;->d:J

    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 53
    .line 54
    iput-object p2, p0, Lil2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    check-cast p2, Ljnb;

    .line 58
    .line 59
    iput-object p2, p0, Lil2;->b:Ljnb;

    .line 60
    .line 61
    return-void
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
.end method

.method public final f(Ldk00;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ldk00;->j0()[Ls020;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p1}, Ldk00;->M()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lil2;->b:Ljnb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lil2;->b:Ljnb;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljnb;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lil2;->b:Ljnb;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0, p1}, Ljnb;->f(Ldk00;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1}, Ldk00;->M()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lil2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lil2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    new-instance v0, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lil2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {p1}, Ldk00;->O()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, p0, Lil2;->d:J

    .line 66
    .line 67
    invoke-static {}, Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;->values()[Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1}, Ldk00;->J()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    aget-object v0, v0, v1

    .line 76
    .line 77
    iput-object v0, p0, Lil2;->e:Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;

    .line 78
    .line 79
    iget-object v0, p0, Lil2;->f:Lsy4;

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    new-instance v0, Lsy4;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lil2;->f:Lsy4;

    .line 89
    .line 90
    :cond_4
    invoke-virtual {v0, p1}, Lsy4;->f(Ldk00;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lil2;->g:Lwna0;

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    new-instance v0, Lwna0;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lil2;->g:Lwna0;

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v0, p1}, Lwna0;->f(Ldk00;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    const/4 v3, 0x0

    .line 109
    :goto_2
    const/4 v4, 0x6

    .line 110
    if-ge v3, v4, :cond_13

    .line 111
    .line 112
    aget-object v4, v0, v3

    .line 113
    .line 114
    iget v4, v4, Ls020;->f:I

    .line 115
    .line 116
    if-eqz v4, :cond_10

    .line 117
    .line 118
    if-eq v4, v2, :cond_d

    .line 119
    .line 120
    const/4 v5, 0x2

    .line 121
    if-eq v4, v5, :cond_c

    .line 122
    .line 123
    const/4 v5, 0x3

    .line 124
    if-eq v4, v5, :cond_b

    .line 125
    .line 126
    const/4 v5, 0x4

    .line 127
    if-eq v4, v5, :cond_9

    .line 128
    .line 129
    const/4 v5, 0x5

    .line 130
    if-ne v4, v5, :cond_8

    .line 131
    .line 132
    iget-object v4, p0, Lil2;->g:Lwna0;

    .line 133
    .line 134
    if-nez v4, :cond_7

    .line 135
    .line 136
    new-instance v4, Lwna0;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v4, p0, Lil2;->g:Lwna0;

    .line 142
    .line 143
    :cond_7
    invoke-virtual {v4, p1}, Lwna0;->f(Ldk00;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    const-string p0, "Corrupt ResolvingDecoder."

    .line 148
    .line 149
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_9
    iget-object v4, p0, Lil2;->f:Lsy4;

    .line 154
    .line 155
    if-nez v4, :cond_a

    .line 156
    .line 157
    new-instance v4, Lsy4;

    .line 158
    .line 159
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v4, p0, Lil2;->f:Lsy4;

    .line 163
    .line 164
    :cond_a
    invoke-virtual {v4, p1}, Lsy4;->f(Ldk00;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_b
    invoke-static {}, Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;->values()[Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {p1}, Ldk00;->J()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    aget-object v4, v4, v5

    .line 177
    .line 178
    iput-object v4, p0, Lil2;->e:Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_c
    invoke-virtual {p1}, Ldk00;->O()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    iput-wide v4, p0, Lil2;->d:J

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_d
    invoke-virtual {p1}, Ldk00;->M()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eq v4, v2, :cond_e

    .line 193
    .line 194
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 195
    .line 196
    .line 197
    iput-object v1, p0, Lil2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_e
    iget-object v4, p0, Lil2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 201
    .line 202
    if-nez v4, :cond_f

    .line 203
    .line 204
    new-instance v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 205
    .line 206
    invoke-direct {v4}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v4, p0, Lil2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 210
    .line 211
    :cond_f
    invoke-virtual {v4, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_10
    invoke-virtual {p1}, Ldk00;->M()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eq v4, v2, :cond_11

    .line 220
    .line 221
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 222
    .line 223
    .line 224
    iput-object v1, p0, Lil2;->b:Ljnb;

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_11
    iget-object v4, p0, Lil2;->b:Ljnb;

    .line 228
    .line 229
    if-nez v4, :cond_12

    .line 230
    .line 231
    new-instance v4, Ljnb;

    .line 232
    .line 233
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v4, p0, Lil2;->b:Ljnb;

    .line 237
    .line 238
    :cond_12
    invoke-virtual {v4, p1}, Ljnb;->f(Ldk00;)V

    .line 239
    .line 240
    .line 241
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_13
    return-void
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

.method public final g(Llv5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lil2;->b:Ljnb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lil2;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lil2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lil2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-wide v0, p0, Lil2;->d:J

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Llv5;->i(J)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lil2;->e:Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Llv5;->h(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lil2;->f:Lsy4;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lsy4;->g(Llv5;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lil2;->g:Lwna0;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lwna0;->g(Llv5;)V

    .line 57
    .line 58
    .line 59
    return-void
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
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lil2;->g:Lwna0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "Invalid index: "

    .line 22
    .line 23
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    iget-object p0, p0, Lil2;->f:Lsy4;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    iget-object p0, p0, Lil2;->e:Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    iget-wide p0, p0, Lil2;->d:J

    .line 39
    .line 40
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_4
    iget-object p0, p0, Lil2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_5
    iget-object p0, p0, Lil2;->b:Ljnb;

    .line 49
    .line 50
    return-object p0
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
.end method

.method public final getSchema()Ll120;
    .locals 0

    .line 1
    sget-object p0, Lil2;->h:Ll120;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final h()Lme40;
    .locals 0

    .line 1
    sget-object p0, Lil2;->i:Lme40;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 1

    .line 1
    sget-object v0, Lil2;->k:Lne40;

    .line 2
    .line 3
    invoke-static {p1}, Lme40;->w(Ljava/io/ObjectInput;)Lf7g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Lljl;->d(Ljava/lang/Object;Llib0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 1

    .line 1
    sget-object v0, Lil2;->j:Loe40;

    .line 2
    .line 3
    invoke-static {p1}, Lme40;->x(Ljava/io/ObjectOutput;)Lg7g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Lrie;->z0(Ljava/lang/Object;Llv5;)V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
