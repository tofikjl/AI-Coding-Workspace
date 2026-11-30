.class public final Ljl2;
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

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppBackgroundWorkDailyDetails\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"dayStartMillis\",\"type\":\"long\"},{\"name\":\"reportLevel\",\"type\":{\"type\":\"enum\",\"name\":\"BackgroundWorkReportLevel\",\"symbols\":[\"UNKNOWN\",\"BASIC\",\"FAILURES\",\"FULL\"],\"default\":\"UNKNOWN\"}},{\"name\":\"workers\",\"type\":{\"type\":\"array\",\"items\":{\"type\":\"record\",\"name\":\"BackgroundWorkerDetail\",\"fields\":[{\"name\":\"workerClassName\",\"type\":\"string\"},{\"name\":\"workName\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"runsFinished\",\"type\":\"int\"},{\"name\":\"runsStarted\",\"type\":\"int\"},{\"name\":\"runsSucceeded\",\"type\":\"int\"},{\"name\":\"runsFailed\",\"type\":\"int\"},{\"name\":\"runsCancelled\",\"type\":\"int\"},{\"name\":\"runsReplaced\",\"type\":\"int\"},{\"name\":\"attempts\",\"type\":\"int\"},{\"name\":\"retries\",\"type\":\"int\"},{\"name\":\"stopReasons\",\"type\":{\"type\":\"array\",\"items\":{\"type\":\"record\",\"name\":\"BackgroundWorkStopReasonCount\",\"fields\":[{\"name\":\"stopReason\",\"type\":\"string\"},{\"name\":\"stopCount\",\"type\":\"int\"}]}}},{\"name\":\"durationSumMillis\",\"type\":\"long\"},{\"name\":\"durationMaxMillis\",\"type\":\"long\"},{\"name\":\"durations\",\"type\":{\"type\":\"record\",\"name\":\"BackgroundWorkDurations\",\"fields\":[{\"name\":\"under100ms\",\"type\":\"int\"},{\"name\":\"from100msTo1s\",\"type\":\"int\"},{\"name\":\"from1sTo10s\",\"type\":\"int\"},{\"name\":\"from10sTo1m\",\"type\":\"int\"},{\"name\":\"from1mTo5m\",\"type\":\"int\"},{\"name\":\"from5mTo10m\",\"type\":\"int\"},{\"name\":\"from10mTo20m\",\"type\":\"int\"},{\"name\":\"atLeast20m\",\"type\":\"int\"}]}},{\"name\":\"totalRuntimeSumMillis\",\"type\":\"long\"},{\"name\":\"startDelaySumMillis\",\"type\":\"long\"},{\"name\":\"startDelayMaxMillis\",\"type\":\"long\"}]}}},{\"name\":\"workActions\",\"type\":{\"type\":\"array\",\"items\":{\"type\":\"record\",\"name\":\"WorkActionDetail\",\"fields\":[{\"name\":\"actionName\",\"type\":\"string\"},{\"name\":\"actionTrigger\",\"type\":{\"type\":\"enum\",\"name\":\"BackgroundWorkActionTrigger\",\"symbols\":[\"UNKNOWN\",\"PERIODIC\",\"ONE_OFF\",\"STARTUP\"],\"default\":\"UNKNOWN\"}},{\"name\":\"repeatInterval\",\"type\":[\"null\",{\"type\":\"enum\",\"name\":\"BackgroundWorkRepeatInterval\",\"symbols\":[\"UNKNOWN\",\"EVERY_THREE_HOURS\",\"EVERY_SIX_HOURS\",\"EVERY_TWELVE_HOURS\",\"DAILY\",\"WEEKLY\",\"MONTHLY\"],\"default\":\"UNKNOWN\"}],\"default\":null},{\"name\":\"internetRequired\",\"type\":\"boolean\"},{\"name\":\"actionsSkipped\",\"type\":\"int\"},{\"name\":\"actionsSucceeded\",\"type\":\"int\"},{\"name\":\"actionsFailed\",\"type\":\"int\"},{\"name\":\"actionsCrashed\",\"type\":\"int\"},{\"name\":\"actionsRetried\",\"type\":\"int\"},{\"name\":\"actionsOutOfRetries\",\"type\":\"int\"},{\"name\":\"actionsStopped\",\"type\":\"int\"},{\"name\":\"durationSumMillis\",\"type\":\"long\"},{\"name\":\"durationMaxMillis\",\"type\":\"long\"},{\"name\":\"durations\",\"type\":\"BackgroundWorkDurations\"},{\"name\":\"skippedDurationSumMillis\",\"type\":\"long\"},{\"name\":\"skippedDurationMaxMillis\",\"type\":\"long\"}]}}}],\"bu\":\"android_infra\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljl2;->h:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ljl2;->i:Lme40;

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
    sput-object v2, Ljl2;->j:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Ljl2;->k:Lne40;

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
    const/16 p0, 0x985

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
    check-cast p2, Ljava/util/List;

    .line 19
    .line 20
    iput-object p2, p0, Ljl2;->g:Ljava/util/List;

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
    check-cast p2, Ljava/util/List;

    .line 34
    .line 35
    iput-object p2, p0, Ljl2;->f:Ljava/util/List;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    check-cast p2, Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;

    .line 39
    .line 40
    iput-object p2, p0, Ljl2;->e:Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;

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
    iput-wide p1, p0, Ljl2;->d:J

    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 53
    .line 54
    iput-object p2, p0, Ljl2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    check-cast p2, Ljnb;

    .line 58
    .line 59
    iput-object p2, p0, Ljl2;->b:Ljnb;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ldk00;->j0()[Ls020;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "workActions"

    .line 10
    .line 11
    const-string v4, "workers"

    .line 12
    .line 13
    const-wide/16 v5, 0x1

    .line 14
    .line 15
    sget-object v7, Ljl2;->h:Ll120;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    if-nez v2, :cond_f

    .line 22
    .line 23
    invoke-virtual {v1}, Ldk00;->M()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eq v2, v8, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 30
    .line 31
    .line 32
    iput-object v11, v0, Ljl2;->b:Ljnb;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, v0, Ljl2;->b:Ljnb;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Ljnb;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Ljl2;->b:Ljnb;

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v2, v1}, Ljnb;->f(Ldk00;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v1}, Ldk00;->M()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eq v2, v8, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 56
    .line 57
    .line 58
    iput-object v11, v0, Ljl2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v2, v0, Ljl2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    new-instance v2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 66
    .line 67
    invoke-direct {v2}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, v0, Ljl2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 71
    .line 72
    :cond_3
    invoke-virtual {v2, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v1}, Ldk00;->O()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    iput-wide v12, v0, Ljl2;->d:J

    .line 80
    .line 81
    invoke-static {}, Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;->values()[Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1}, Ldk00;->J()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    aget-object v2, v2, v8

    .line 90
    .line 91
    iput-object v2, v0, Ljl2;->e:Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;

    .line 92
    .line 93
    invoke-virtual {v1}, Ldk00;->F()J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    iget-object v2, v0, Ljl2;->f:Ljava/util/List;

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    new-instance v2, Lajl;

    .line 102
    .line 103
    long-to-int v8, v12

    .line 104
    invoke-virtual {v7, v4}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v4, v4, Ls020;->g:Ll120;

    .line 109
    .line 110
    invoke-direct {v2, v8, v4}, Lajl;-><init>(ILl120;)V

    .line 111
    .line 112
    .line 113
    iput-object v2, v0, Ljl2;->f:Ljava/util/List;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 117
    .line 118
    .line 119
    :goto_2
    instance-of v4, v2, Lajl;

    .line 120
    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    move-object v4, v2

    .line 124
    check-cast v4, Lajl;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move-object v4, v11

    .line 128
    :goto_3
    cmp-long v8, v9, v12

    .line 129
    .line 130
    if-gez v8, :cond_9

    .line 131
    .line 132
    :goto_4
    cmp-long v8, v12, v9

    .line 133
    .line 134
    if-eqz v8, :cond_8

    .line 135
    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    invoke-virtual {v4}, Lajl;->peek()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Luy4;

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    move-object v8, v11

    .line 146
    :goto_5
    if-nez v8, :cond_7

    .line 147
    .line 148
    new-instance v8, Luy4;

    .line 149
    .line 150
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    :cond_7
    invoke-virtual {v8, v1}, Luy4;->f(Ldk00;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    sub-long/2addr v12, v5

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    invoke-virtual {v1}, Ldk00;->p()J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    goto :goto_3

    .line 166
    :cond_9
    invoke-virtual {v1}, Ldk00;->F()J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    iget-object v2, v0, Ljl2;->g:Ljava/util/List;

    .line 171
    .line 172
    if-nez v2, :cond_a

    .line 173
    .line 174
    new-instance v2, Lajl;

    .line 175
    .line 176
    long-to-int v4, v12

    .line 177
    invoke-virtual {v7, v3}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v3, v3, Ls020;->g:Ll120;

    .line 182
    .line 183
    invoke-direct {v2, v4, v3}, Lajl;-><init>(ILl120;)V

    .line 184
    .line 185
    .line 186
    iput-object v2, v0, Ljl2;->g:Ljava/util/List;

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 190
    .line 191
    .line 192
    :goto_6
    instance-of v0, v2, Lajl;

    .line 193
    .line 194
    if-eqz v0, :cond_b

    .line 195
    .line 196
    move-object v0, v2

    .line 197
    check-cast v0, Lajl;

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_b
    move-object v0, v11

    .line 201
    :goto_7
    cmp-long v3, v9, v12

    .line 202
    .line 203
    if-gez v3, :cond_25

    .line 204
    .line 205
    :goto_8
    cmp-long v3, v12, v9

    .line 206
    .line 207
    if-eqz v3, :cond_e

    .line 208
    .line 209
    if-eqz v0, :cond_c

    .line 210
    .line 211
    invoke-virtual {v0}, Lajl;->peek()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Laoa0;

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_c
    move-object v3, v11

    .line 219
    :goto_9
    if-nez v3, :cond_d

    .line 220
    .line 221
    new-instance v3, Laoa0;

    .line 222
    .line 223
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    :cond_d
    invoke-virtual {v3, v1}, Laoa0;->f(Ldk00;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    sub-long/2addr v12, v5

    .line 233
    goto :goto_8

    .line 234
    :cond_e
    invoke-virtual {v1}, Ldk00;->p()J

    .line 235
    .line 236
    .line 237
    move-result-wide v12

    .line 238
    goto :goto_7

    .line 239
    :cond_f
    const/4 v12, 0x0

    .line 240
    :goto_a
    const/4 v13, 0x6

    .line 241
    if-ge v12, v13, :cond_25

    .line 242
    .line 243
    aget-object v13, v2, v12

    .line 244
    .line 245
    iget v13, v13, Ls020;->f:I

    .line 246
    .line 247
    if-eqz v13, :cond_21

    .line 248
    .line 249
    if-eq v13, v8, :cond_1e

    .line 250
    .line 251
    const/4 v14, 0x2

    .line 252
    if-eq v13, v14, :cond_1d

    .line 253
    .line 254
    const/4 v14, 0x3

    .line 255
    if-eq v13, v14, :cond_1c

    .line 256
    .line 257
    const/4 v14, 0x4

    .line 258
    if-eq v13, v14, :cond_16

    .line 259
    .line 260
    const/4 v14, 0x5

    .line 261
    if-ne v13, v14, :cond_15

    .line 262
    .line 263
    invoke-virtual {v1}, Ldk00;->F()J

    .line 264
    .line 265
    .line 266
    move-result-wide v13

    .line 267
    iget-object v15, v0, Ljl2;->g:Ljava/util/List;

    .line 268
    .line 269
    if-nez v15, :cond_10

    .line 270
    .line 271
    new-instance v15, Lajl;

    .line 272
    .line 273
    move-wide/from16 v16, v5

    .line 274
    .line 275
    long-to-int v5, v13

    .line 276
    invoke-virtual {v7, v3}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    iget-object v6, v6, Ls020;->g:Ll120;

    .line 281
    .line 282
    invoke-direct {v15, v5, v6}, Lajl;-><init>(ILl120;)V

    .line 283
    .line 284
    .line 285
    iput-object v15, v0, Ljl2;->g:Ljava/util/List;

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_10
    move-wide/from16 v16, v5

    .line 289
    .line 290
    invoke-interface {v15}, Ljava/util/List;->clear()V

    .line 291
    .line 292
    .line 293
    :goto_b
    instance-of v5, v15, Lajl;

    .line 294
    .line 295
    if-eqz v5, :cond_11

    .line 296
    .line 297
    move-object v5, v15

    .line 298
    check-cast v5, Lajl;

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_11
    move-object v5, v11

    .line 302
    :goto_c
    cmp-long v6, v9, v13

    .line 303
    .line 304
    if-gez v6, :cond_24

    .line 305
    .line 306
    :goto_d
    cmp-long v6, v13, v9

    .line 307
    .line 308
    if-eqz v6, :cond_14

    .line 309
    .line 310
    if-eqz v5, :cond_12

    .line 311
    .line 312
    invoke-virtual {v5}, Lajl;->peek()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Laoa0;

    .line 317
    .line 318
    goto :goto_e

    .line 319
    :cond_12
    move-object v6, v11

    .line 320
    :goto_e
    if-nez v6, :cond_13

    .line 321
    .line 322
    new-instance v6, Laoa0;

    .line 323
    .line 324
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    :cond_13
    invoke-virtual {v6, v1}, Laoa0;->f(Ldk00;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    sub-long v13, v13, v16

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_14
    invoke-virtual {v1}, Ldk00;->p()J

    .line 337
    .line 338
    .line 339
    move-result-wide v13

    .line 340
    goto :goto_c

    .line 341
    :cond_15
    const-string v0, "Corrupt ResolvingDecoder."

    .line 342
    .line 343
    invoke-static {v0}, Lv5m;->l(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_16
    move-wide/from16 v16, v5

    .line 348
    .line 349
    invoke-virtual {v1}, Ldk00;->F()J

    .line 350
    .line 351
    .line 352
    move-result-wide v5

    .line 353
    iget-object v13, v0, Ljl2;->f:Ljava/util/List;

    .line 354
    .line 355
    if-nez v13, :cond_17

    .line 356
    .line 357
    new-instance v13, Lajl;

    .line 358
    .line 359
    long-to-int v14, v5

    .line 360
    invoke-virtual {v7, v4}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    iget-object v15, v15, Ls020;->g:Ll120;

    .line 365
    .line 366
    invoke-direct {v13, v14, v15}, Lajl;-><init>(ILl120;)V

    .line 367
    .line 368
    .line 369
    iput-object v13, v0, Ljl2;->f:Ljava/util/List;

    .line 370
    .line 371
    goto :goto_f

    .line 372
    :cond_17
    invoke-interface {v13}, Ljava/util/List;->clear()V

    .line 373
    .line 374
    .line 375
    :goto_f
    instance-of v14, v13, Lajl;

    .line 376
    .line 377
    if-eqz v14, :cond_18

    .line 378
    .line 379
    move-object v14, v13

    .line 380
    check-cast v14, Lajl;

    .line 381
    .line 382
    goto :goto_10

    .line 383
    :cond_18
    move-object v14, v11

    .line 384
    :goto_10
    cmp-long v15, v9, v5

    .line 385
    .line 386
    if-gez v15, :cond_24

    .line 387
    .line 388
    :goto_11
    cmp-long v15, v5, v9

    .line 389
    .line 390
    if-eqz v15, :cond_1b

    .line 391
    .line 392
    if-eqz v14, :cond_19

    .line 393
    .line 394
    invoke-virtual {v14}, Lajl;->peek()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    check-cast v15, Luy4;

    .line 399
    .line 400
    goto :goto_12

    .line 401
    :cond_19
    move-object v15, v11

    .line 402
    :goto_12
    if-nez v15, :cond_1a

    .line 403
    .line 404
    new-instance v15, Luy4;

    .line 405
    .line 406
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 407
    .line 408
    .line 409
    :cond_1a
    invoke-virtual {v15, v1}, Luy4;->f(Ldk00;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    sub-long v5, v5, v16

    .line 416
    .line 417
    goto :goto_11

    .line 418
    :cond_1b
    invoke-virtual {v1}, Ldk00;->p()J

    .line 419
    .line 420
    .line 421
    move-result-wide v5

    .line 422
    goto :goto_10

    .line 423
    :cond_1c
    move-wide/from16 v16, v5

    .line 424
    .line 425
    invoke-static {}, Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;->values()[Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {v1}, Ldk00;->J()I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    aget-object v5, v5, v6

    .line 434
    .line 435
    iput-object v5, v0, Ljl2;->e:Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;

    .line 436
    .line 437
    goto :goto_13

    .line 438
    :cond_1d
    move-wide/from16 v16, v5

    .line 439
    .line 440
    invoke-virtual {v1}, Ldk00;->O()J

    .line 441
    .line 442
    .line 443
    move-result-wide v5

    .line 444
    iput-wide v5, v0, Ljl2;->d:J

    .line 445
    .line 446
    goto :goto_13

    .line 447
    :cond_1e
    move-wide/from16 v16, v5

    .line 448
    .line 449
    invoke-virtual {v1}, Ldk00;->M()I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-eq v5, v8, :cond_1f

    .line 454
    .line 455
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 456
    .line 457
    .line 458
    iput-object v11, v0, Ljl2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 459
    .line 460
    goto :goto_13

    .line 461
    :cond_1f
    iget-object v5, v0, Ljl2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 462
    .line 463
    if-nez v5, :cond_20

    .line 464
    .line 465
    new-instance v5, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 466
    .line 467
    invoke-direct {v5}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 468
    .line 469
    .line 470
    iput-object v5, v0, Ljl2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 471
    .line 472
    :cond_20
    invoke-virtual {v5, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 473
    .line 474
    .line 475
    goto :goto_13

    .line 476
    :cond_21
    move-wide/from16 v16, v5

    .line 477
    .line 478
    invoke-virtual {v1}, Ldk00;->M()I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-eq v5, v8, :cond_22

    .line 483
    .line 484
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 485
    .line 486
    .line 487
    iput-object v11, v0, Ljl2;->b:Ljnb;

    .line 488
    .line 489
    goto :goto_13

    .line 490
    :cond_22
    iget-object v5, v0, Ljl2;->b:Ljnb;

    .line 491
    .line 492
    if-nez v5, :cond_23

    .line 493
    .line 494
    new-instance v5, Ljnb;

    .line 495
    .line 496
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 497
    .line 498
    .line 499
    iput-object v5, v0, Ljl2;->b:Ljnb;

    .line 500
    .line 501
    :cond_23
    invoke-virtual {v5, v1}, Ljnb;->f(Ldk00;)V

    .line 502
    .line 503
    .line 504
    :cond_24
    :goto_13
    add-int/lit8 v12, v12, 0x1

    .line 505
    .line 506
    move-wide/from16 v5, v16

    .line 507
    .line 508
    goto/16 :goto_a

    .line 509
    .line 510
    :cond_25
    return-void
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
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
.end method

.method public final g(Llv5;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ljl2;->b:Ljnb;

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
    iget-object v0, p0, Ljl2;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Ljl2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Ljl2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-wide v0, p0, Ljl2;->d:J

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Llv5;->i(J)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ljl2;->e:Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;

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
    iget-object v0, p0, Ljl2;->f:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-long v0, v0

    .line 56
    invoke-virtual {p1, v0, v1}, Llv5;->b(J)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Ljl2;->f:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    move-wide v5, v3

    .line 68
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const-wide/16 v8, 0x1

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Luy4;

    .line 81
    .line 82
    add-long/2addr v5, v8

    .line 83
    invoke-virtual {v7, p1}, Luy4;->g(Llv5;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {p1}, Llv5;->l()V

    .line 88
    .line 89
    .line 90
    cmp-long v2, v5, v0

    .line 91
    .line 92
    const-string v7, "."

    .line 93
    .line 94
    const-string v10, ", but element count was "

    .line 95
    .line 96
    const-string v11, "Array-size written was "

    .line 97
    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Ljl2;->g:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-long v0, v0

    .line 107
    invoke-virtual {p1, v0, v1}, Llv5;->b(J)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Ljl2;->g:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Laoa0;

    .line 127
    .line 128
    add-long/2addr v3, v8

    .line 129
    invoke-virtual {v2, p1}, Laoa0;->g(Llv5;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-virtual {p1}, Llv5;->l()V

    .line 134
    .line 135
    .line 136
    cmp-long p0, v3, v0

    .line 137
    .line 138
    if-nez p0, :cond_4

    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    invoke-static {v0, v1, v11, v10}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v3, v4, v7, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    invoke-static {v0, v1, v11, v10}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v5, v6, v7, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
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
    iget-object p0, p0, Ljl2;->g:Ljava/util/List;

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
    iget-object p0, p0, Ljl2;->f:Ljava/util/List;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    iget-object p0, p0, Ljl2;->e:Lcom/truecaller/tracking/events/BackgroundWorkReportLevel;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    iget-wide p0, p0, Ljl2;->d:J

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
    iget-object p0, p0, Ljl2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_5
    iget-object p0, p0, Ljl2;->b:Ljnb;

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
    sget-object p0, Ljl2;->h:Ll120;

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
    sget-object p0, Ljl2;->i:Lme40;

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
    sget-object v0, Ljl2;->k:Lne40;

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
    sget-object v0, Ljl2;->j:Loe40;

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
