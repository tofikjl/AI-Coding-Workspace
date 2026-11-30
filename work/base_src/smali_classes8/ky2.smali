.class public final Lky2;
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

.field public d:Lol;

.field public e:Lrv20;

.field public f:Lu9o;

.field public g:Ldas;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppInsightsSmsFeedback\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"action\",\"type\":{\"type\":\"record\",\"name\":\"Action\",\"fields\":[{\"name\":\"actionId\",\"type\":\"string\"},{\"name\":\"actionDetails\",\"type\":{\"type\":\"record\",\"name\":\"ActionDetails\",\"fields\":[{\"name\":\"type\",\"type\":\"string\"},{\"name\":\"subType\",\"type\":\"string\"},{\"name\":\"value\",\"type\":\"string\"},{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"source\",\"type\":\"string\"},{\"name\":\"sourceType\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"element\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"destination\",\"type\":[\"null\",\"string\"],\"default\":null}]}},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"session\",\"type\":{\"type\":\"record\",\"name\":\"InsightsSession\",\"fields\":[{\"name\":\"sessionId\",\"type\":\"string\"},{\"name\":\"timestamp\",\"type\":\"long\"}]}},{\"name\":\"originId\",\"type\":[\"null\",\"string\"],\"default\":null}]}},{\"name\":\"senderMeta\",\"type\":{\"type\":\"record\",\"name\":\"SenderMeta\",\"fields\":[{\"name\":\"rawSenderId\",\"type\":\"string\",\"pii.phone_number\":true},{\"name\":\"normalizedSenderId\",\"type\":\"string\",\"pii.phone_number\":true},{\"name\":\"badge\",\"type\":\"int\"},{\"name\":\"isVerified\",\"type\":\"boolean\"},{\"name\":\"isGovVerified\",\"type\":\"boolean\"},{\"name\":\"isKnownSender\",\"type\":\"boolean\"},{\"name\":\"spamScore\",\"type\":[\"null\",\"float\"],\"default\":null},{\"name\":\"fraudScore\",\"type\":[\"null\",\"float\"],\"default\":null},{\"name\":\"isNewSender\",\"type\":\"boolean\"},{\"name\":\"isFraudExcluded\",\"type\":\"boolean\"},{\"name\":\"hasValidSpamScore\",\"type\":\"boolean\"},{\"name\":\"searchContext\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"SenderSearchContext\",\"fields\":[{\"name\":\"isFlaggedSpam\",\"type\":\"boolean\"},{\"name\":\"isFlaggedFraud\",\"type\":[\"null\",\"boolean\"],\"default\":null}]}],\"default\":null}]}},{\"name\":\"feedbackMeta\",\"type\":{\"type\":\"record\",\"name\":\"InsightsFeedbackMeta\",\"fields\":[{\"name\":\"feedbackType\",\"type\":\"string\"},{\"name\":\"isPositiveFeedback\",\"type\":\"boolean\"}]}},{\"name\":\"messageProcessedMeta\",\"type\":{\"type\":\"record\",\"name\":\"MessageProcessedMeta\",\"fields\":[{\"name\":\"messageId\",\"type\":\"string\"},{\"name\":\"messageTimestamp\",\"type\":[\"null\",\"long\"],\"default\":null},{\"name\":\"initialLandingTab\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"initialLandingTabReason\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"categorizerMeta\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CategorizerMeta\",\"fields\":[{\"name\":\"categorizerCategory\",\"type\":\"string\"},{\"name\":\"categorizerVersion\",\"type\":\"string\"},{\"name\":\"categorizerLibraryVersion\",\"type\":\"string\"},{\"name\":\"categorizerConfidenceScore\",\"type\":\"string\"},{\"name\":\"CategorizerNoOfWords\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"parserMeta\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ParserMetaV2\",\"fields\":[{\"name\":\"parserCategory\",\"type\":\"string\"},{\"name\":\"parserLibraryVersion\",\"type\":\"string\"},{\"name\":\"parserSeedDataVersion\",\"type\":\"string\"},{\"name\":\"parserScore\",\"type\":\"string\"},{\"name\":\"parserSource\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"llmPatternMeta\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"Pattern\",\"fields\":[{\"name\":\"patternId\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"patternVersion\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"patternCategory\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"matchingInfo\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"MatchingInfo\",\"fields\":[{\"name\":\"libraryVersion\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"ignoreDelimiter\",\"type\":[\"null\",\"boolean\"],\"default\":null},{\"name\":\"midGeneratedBy\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"patternMatchingSystem\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"senderLruCacheHit\",\"type\":[\"null\",\"boolean\"],\"default\":null},{\"name\":\"skippedWordMatchUsed\",\"type\":[\"null\",\"boolean\"],\"default\":null}]}],\"default\":null},{\"name\":\"exception\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"Exception\",\"fields\":[{\"name\":\"code\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"message\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null}]}],\"default\":null},{\"name\":\"senderMeta\",\"type\":[\"null\",\"SenderMeta\"],\"default\":null},{\"name\":\"contentFraudModelMeta\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ContentFraudModelMeta\",\"fields\":[{\"name\":\"score\",\"type\":[\"null\",\"float\"],\"default\":null},{\"name\":\"modelName\",\"type\":[\"null\",\"string\"],\"default\":null},{\"name\":\"modelVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"spamLmModelMeta\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"SpamModelMeta\",\"fields\":[{\"name\":\"spamModelCategory\",\"type\":\"string\"},{\"name\":\"spamModelVersion\",\"type\":\"string\"},{\"name\":\"spamModelConfidenceScore\",\"type\":\"string\"},{\"name\":\"spamModelName\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null}]}}],\"bu\":\"insights\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lky2;->h:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lky2;->i:Lme40;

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
    sput-object v2, Lky2;->j:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lky2;->k:Lne40;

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
    const/16 p0, 0x97b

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
    check-cast p2, Ldas;

    .line 19
    .line 20
    iput-object p2, p0, Lky2;->g:Ldas;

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
    check-cast p2, Lu9o;

    .line 34
    .line 35
    iput-object p2, p0, Lky2;->f:Lu9o;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    check-cast p2, Lrv20;

    .line 39
    .line 40
    iput-object p2, p0, Lky2;->e:Lrv20;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    check-cast p2, Lol;

    .line 44
    .line 45
    iput-object p2, p0, Lky2;->d:Lol;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 49
    .line 50
    iput-object p2, p0, Lky2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_5
    check-cast p2, Ljnb;

    .line 54
    .line 55
    iput-object p2, p0, Lky2;->b:Ljnb;

    .line 56
    .line 57
    return-void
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
    if-nez v0, :cond_8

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
    iput-object v1, p0, Lky2;->b:Ljnb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lky2;->b:Ljnb;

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
    iput-object v0, p0, Lky2;->b:Ljnb;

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
    iput-object v1, p0, Lky2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lky2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iput-object v0, p0, Lky2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Lky2;->d:Lol;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    new-instance v0, Lol;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lky2;->d:Lol;

    .line 71
    .line 72
    :cond_4
    invoke-virtual {v0, p1}, Lol;->f(Ldk00;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lky2;->e:Lrv20;

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    new-instance v0, Lrv20;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lky2;->e:Lrv20;

    .line 85
    .line 86
    :cond_5
    invoke-virtual {v0, p1}, Lrv20;->f(Ldk00;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lky2;->f:Lu9o;

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    new-instance v0, Lu9o;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lky2;->f:Lu9o;

    .line 99
    .line 100
    :cond_6
    invoke-virtual {v0, p1}, Lu9o;->f(Ldk00;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lky2;->g:Ldas;

    .line 104
    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    new-instance v0, Ldas;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lky2;->g:Ldas;

    .line 113
    .line 114
    :cond_7
    invoke-virtual {v0, p1}, Ldas;->f(Ldk00;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_8
    const/4 v3, 0x0

    .line 119
    :goto_2
    const/4 v4, 0x6

    .line 120
    if-ge v3, v4, :cond_17

    .line 121
    .line 122
    aget-object v4, v0, v3

    .line 123
    .line 124
    iget v4, v4, Ls020;->f:I

    .line 125
    .line 126
    if-eqz v4, :cond_14

    .line 127
    .line 128
    if-eq v4, v2, :cond_11

    .line 129
    .line 130
    const/4 v5, 0x2

    .line 131
    if-eq v4, v5, :cond_f

    .line 132
    .line 133
    const/4 v5, 0x3

    .line 134
    if-eq v4, v5, :cond_d

    .line 135
    .line 136
    const/4 v5, 0x4

    .line 137
    if-eq v4, v5, :cond_b

    .line 138
    .line 139
    const/4 v5, 0x5

    .line 140
    if-ne v4, v5, :cond_a

    .line 141
    .line 142
    iget-object v4, p0, Lky2;->g:Ldas;

    .line 143
    .line 144
    if-nez v4, :cond_9

    .line 145
    .line 146
    new-instance v4, Ldas;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v4, p0, Lky2;->g:Ldas;

    .line 152
    .line 153
    :cond_9
    invoke-virtual {v4, p1}, Ldas;->f(Ldk00;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_a
    const-string p0, "Corrupt ResolvingDecoder."

    .line 158
    .line 159
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_b
    iget-object v4, p0, Lky2;->f:Lu9o;

    .line 164
    .line 165
    if-nez v4, :cond_c

    .line 166
    .line 167
    new-instance v4, Lu9o;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v4, p0, Lky2;->f:Lu9o;

    .line 173
    .line 174
    :cond_c
    invoke-virtual {v4, p1}, Lu9o;->f(Ldk00;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_d
    iget-object v4, p0, Lky2;->e:Lrv20;

    .line 179
    .line 180
    if-nez v4, :cond_e

    .line 181
    .line 182
    new-instance v4, Lrv20;

    .line 183
    .line 184
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v4, p0, Lky2;->e:Lrv20;

    .line 188
    .line 189
    :cond_e
    invoke-virtual {v4, p1}, Lrv20;->f(Ldk00;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_f
    iget-object v4, p0, Lky2;->d:Lol;

    .line 194
    .line 195
    if-nez v4, :cond_10

    .line 196
    .line 197
    new-instance v4, Lol;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v4, p0, Lky2;->d:Lol;

    .line 203
    .line 204
    :cond_10
    invoke-virtual {v4, p1}, Lol;->f(Ldk00;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_11
    invoke-virtual {p1}, Ldk00;->M()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eq v4, v2, :cond_12

    .line 213
    .line 214
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 215
    .line 216
    .line 217
    iput-object v1, p0, Lky2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_12
    iget-object v4, p0, Lky2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 221
    .line 222
    if-nez v4, :cond_13

    .line 223
    .line 224
    new-instance v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 225
    .line 226
    invoke-direct {v4}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v4, p0, Lky2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 230
    .line 231
    :cond_13
    invoke-virtual {v4, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_14
    invoke-virtual {p1}, Ldk00;->M()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eq v4, v2, :cond_15

    .line 240
    .line 241
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 242
    .line 243
    .line 244
    iput-object v1, p0, Lky2;->b:Ljnb;

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_15
    iget-object v4, p0, Lky2;->b:Ljnb;

    .line 248
    .line 249
    if-nez v4, :cond_16

    .line 250
    .line 251
    new-instance v4, Ljnb;

    .line 252
    .line 253
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v4, p0, Lky2;->b:Ljnb;

    .line 257
    .line 258
    :cond_16
    invoke-virtual {v4, p1}, Ljnb;->f(Ldk00;)V

    .line 259
    .line 260
    .line 261
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :cond_17
    return-void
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
    iget-object v0, p0, Lky2;->b:Ljnb;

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
    iget-object v0, p0, Lky2;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lky2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v0, p0, Lky2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lky2;->d:Lol;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lol;->g(Llv5;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lky2;->e:Lrv20;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lrv20;->g(Llv5;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lky2;->f:Lu9o;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lu9o;->g(Llv5;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lky2;->g:Ldas;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ldas;->g(Llv5;)V

    .line 53
    .line 54
    .line 55
    return-void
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
    iget-object p0, p0, Lky2;->g:Ldas;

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
    iget-object p0, p0, Lky2;->f:Lu9o;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    iget-object p0, p0, Lky2;->e:Lrv20;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    iget-object p0, p0, Lky2;->d:Lol;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_4
    iget-object p0, p0, Lky2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_5
    iget-object p0, p0, Lky2;->b:Ljnb;

    .line 45
    .line 46
    return-object p0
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
.end method

.method public final getSchema()Ll120;
    .locals 0

    .line 1
    sget-object p0, Lky2;->h:Ll120;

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
    sget-object p0, Lky2;->i:Lme40;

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
    sget-object v0, Lky2;->k:Lne40;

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
    sget-object v0, Lky2;->j:Loe40;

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
