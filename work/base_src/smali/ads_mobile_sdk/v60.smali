.class public final Lads_mobile_sdk/v60;
.super Lads_mobile_sdk/ku0;
.source "SourceFile"


# static fields
.field public static final A:I = 0x19

.field public static final B:I = 0x1a

.field public static final C:I = 0x1b

.field public static final D:I = 0x1d

.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/v60;

.field public static final E:I = 0x1e

.field public static final F:I = 0x1f

.field public static final G:I = 0x20

.field public static final H:I = 0x21

.field public static final I:I = 0x22

.field public static final J:I = 0x23

.field public static final K:I = 0x24

.field public static final L:I = 0x25

.field public static final c:I = 0xa

.field public static final d:I = 0xb

.field public static final e:I = 0x1

.field public static final f:I = 0x2

.field public static final g:I = 0x3

.field public static final h:I = 0xc

.field public static final i:I = 0x4

.field public static final j:I = 0x10

.field public static final k:I = 0xd

.field public static final l:I = 0xe

.field public static final m:I = 0x5

.field public static final n:I = 0x6

.field public static final o:I = 0x7

.field public static final p:I = 0x8

.field public static final q:I = 0x9

.field public static final r:I = 0xf

.field public static final s:I = 0x11

.field public static final t:I = 0x12

.field public static final u:I = 0x13

.field public static final v:I = 0x14

.field public static final w:I = 0x15

.field public static final x:I = 0x16

.field public static final y:I = 0x17

.field public static final z:I = 0x18


# instance fields
.field private bitField0_:I

.field private clickUrl_:Ljava/lang/String;

.field private clientAsn_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private clientCountry_:Ljava/lang/String;

.field private clientProperties_:Lads_mobile_sdk/e60;

.field private complete_:Z

.field private creativeProperties_:Lads_mobile_sdk/o40;

.field private didProceed_:Z

.field private disallowedPermissions_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private dom_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private downloadItemInfo_:Lads_mobile_sdk/s40;

.field private downloadVerdict_:I

.field private downloadWarningActions_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private interstitialInteractions_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private locale_:Ljava/lang/String;

.field private memoizedIsInitialized:B

.field private pageUrl_:Ljava/lang/String;

.field private permissionPromptInfo_:Lads_mobile_sdk/o50;

.field private phishySiteInteractions_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private population_:Lads_mobile_sdk/j40;

.field private referrerChain_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private referrerUrl_:Ljava/lang/String;

.field private rejectedPermissions_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private renderedAd_:Lads_mobile_sdk/w50;

.field private repeatVisit_:Z

.field private resources_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private safetyNetId_:Ljava/lang/String;

.field private serviceWorkerBehaviors_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private showDownloadInFolder_:Z

.field private token_:Lads_mobile_sdk/hr;

.field private type_:I

.field private urlRealTimeAndHashRealTimeDiscrepancyInfo_:Lads_mobile_sdk/m60;

.field private urlRequestDestination_:I

.field private url_:Ljava/lang/String;

.field private userAgent_:Ljava/lang/String;

.field private userInfo_:Lads_mobile_sdk/q60;

.field private warningShownInfo_:Lads_mobile_sdk/u60;

.field private warningShownTimestampMsec_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/v60;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/v60;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/v60;->DEFAULT_INSTANCE:Lads_mobile_sdk/v60;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/v60;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lads_mobile_sdk/ku0;->a(Ljava/lang/Class;Lads_mobile_sdk/ku0;)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/ku0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lads_mobile_sdk/v60;->memoizedIsInitialized:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/v60;->url_:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lads_mobile_sdk/v60;->pageUrl_:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lads_mobile_sdk/v60;->referrerUrl_:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, Lads_mobile_sdk/am2;->e:Lads_mobile_sdk/am2;

    .line 16
    .line 17
    iput-object v1, p0, Lads_mobile_sdk/v60;->resources_:Ljrb0;

    .line 18
    .line 19
    iput-object v1, p0, Lads_mobile_sdk/v60;->dom_:Ljrb0;

    .line 20
    .line 21
    iput-object v0, p0, Lads_mobile_sdk/v60;->clickUrl_:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lads_mobile_sdk/v60;->clientAsn_:Ljrb0;

    .line 24
    .line 25
    iput-object v0, p0, Lads_mobile_sdk/v60;->clientCountry_:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v2, Lads_mobile_sdk/hr;->b:Lads_mobile_sdk/fr;

    .line 28
    .line 29
    iput-object v2, p0, Lads_mobile_sdk/v60;->token_:Lads_mobile_sdk/hr;

    .line 30
    .line 31
    iput-object v0, p0, Lads_mobile_sdk/v60;->userAgent_:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, p0, Lads_mobile_sdk/v60;->disallowedPermissions_:Ljrb0;

    .line 34
    .line 35
    iput-object v1, p0, Lads_mobile_sdk/v60;->rejectedPermissions_:Ljrb0;

    .line 36
    .line 37
    iput-object v1, p0, Lads_mobile_sdk/v60;->referrerChain_:Ljrb0;

    .line 38
    .line 39
    iput-object v0, p0, Lads_mobile_sdk/v60;->safetyNetId_:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, p0, Lads_mobile_sdk/v60;->downloadWarningActions_:Ljrb0;

    .line 42
    .line 43
    iput-object v1, p0, Lads_mobile_sdk/v60;->interstitialInteractions_:Ljrb0;

    .line 44
    .line 45
    iput-object v1, p0, Lads_mobile_sdk/v60;->phishySiteInteractions_:Ljrb0;

    .line 46
    .line 47
    iput-object v0, p0, Lads_mobile_sdk/v60;->locale_:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, p0, Lads_mobile_sdk/v60;->serviceWorkerBehaviors_:Ljrb0;

    .line 50
    .line 51
    return-void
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
.end method

.method public static bridge synthetic c(Lads_mobile_sdk/v60;)I
    .locals 0

    .line 10
    iget p0, p0, Lads_mobile_sdk/v60;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/v60;I)V
    .locals 0

    .line 10
    iput p1, p0, Lads_mobile_sdk/v60;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/v60;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    iput v0, p0, Lads_mobile_sdk/v60;->type_:I

    return-void
.end method

.method public static o()Lfhb0;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/v60;->DEFAULT_INSTANCE:Lads_mobile_sdk/v60;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/ku0;->e()Lads_mobile_sdk/iu0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfhb0;

    .line 8
    .line 9
    return-object v0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/ku0;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lh6z;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    throw v2

    .line 12
    :pswitch_0
    const-class p0, Lads_mobile_sdk/v60;

    .line 13
    .line 14
    invoke-static {p0}, Lads_mobile_sdk/ku0;->b(Ljava/lang/Class;)Lads_mobile_sdk/ju0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    sget-object p0, Lads_mobile_sdk/v60;->DEFAULT_INSTANCE:Lads_mobile_sdk/v60;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lfhb0;

    .line 23
    .line 24
    sget-object p1, Lads_mobile_sdk/v60;->DEFAULT_INSTANCE:Lads_mobile_sdk/v60;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lads_mobile_sdk/iu0;-><init>(Lads_mobile_sdk/ku0;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_3
    new-instance p0, Lads_mobile_sdk/v60;

    .line 31
    .line 32
    invoke-direct {p0}, Lads_mobile_sdk/v60;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_4
    const/16 p0, 0x2f

    .line 37
    .line 38
    new-array p0, p0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string p1, "bitField0_"

    .line 41
    .line 42
    aput-object p1, p0, v1

    .line 43
    .line 44
    const-string p1, "url_"

    .line 45
    .line 46
    aput-object p1, p0, v0

    .line 47
    .line 48
    const-string p1, "pageUrl_"

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    aput-object p1, p0, p2

    .line 52
    .line 53
    const-string p1, "referrerUrl_"

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aput-object p1, p0, p2

    .line 57
    .line 58
    const-string p1, "resources_"

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    aput-object p1, p0, p2

    .line 62
    .line 63
    const-class p1, Lads_mobile_sdk/c60;

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-string p1, "complete_"

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-string p1, "clientAsn_"

    .line 74
    .line 75
    const/4 p2, 0x7

    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    const-string p1, "clientCountry_"

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    aput-object p1, p0, p2

    .line 83
    .line 84
    const-string p1, "didProceed_"

    .line 85
    .line 86
    const/16 p2, 0x9

    .line 87
    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    const-string p1, "repeatVisit_"

    .line 91
    .line 92
    const/16 p2, 0xa

    .line 93
    .line 94
    aput-object p1, p0, p2

    .line 95
    .line 96
    const-string p1, "type_"

    .line 97
    .line 98
    const/16 p2, 0xb

    .line 99
    .line 100
    aput-object p1, p0, p2

    .line 101
    .line 102
    sget-object p1, Lads_mobile_sdk/st;->a$8:Lads_mobile_sdk/st;

    .line 103
    .line 104
    const/16 p2, 0xc

    .line 105
    .line 106
    aput-object p1, p0, p2

    .line 107
    .line 108
    const-string p1, "downloadVerdict_"

    .line 109
    .line 110
    const/16 p2, 0xd

    .line 111
    .line 112
    aput-object p1, p0, p2

    .line 113
    .line 114
    sget-object p1, Lads_mobile_sdk/ad;->a$17:Lads_mobile_sdk/ad;

    .line 115
    .line 116
    const/16 p2, 0xe

    .line 117
    .line 118
    aput-object p1, p0, p2

    .line 119
    .line 120
    const-string p1, "creativeProperties_"

    .line 121
    .line 122
    const/16 p2, 0xf

    .line 123
    .line 124
    aput-object p1, p0, p2

    .line 125
    .line 126
    const-string p1, "clickUrl_"

    .line 127
    .line 128
    const/16 p2, 0x10

    .line 129
    .line 130
    aput-object p1, p0, p2

    .line 131
    .line 132
    const-string p1, "renderedAd_"

    .line 133
    .line 134
    const/16 p2, 0x11

    .line 135
    .line 136
    aput-object p1, p0, p2

    .line 137
    .line 138
    const-string p1, "token_"

    .line 139
    .line 140
    const/16 p2, 0x12

    .line 141
    .line 142
    aput-object p1, p0, p2

    .line 143
    .line 144
    const-string p1, "dom_"

    .line 145
    .line 146
    const/16 p2, 0x13

    .line 147
    .line 148
    aput-object p1, p0, p2

    .line 149
    .line 150
    const-class p1, Lads_mobile_sdk/z60;

    .line 151
    .line 152
    const/16 p2, 0x14

    .line 153
    .line 154
    aput-object p1, p0, p2

    .line 155
    .line 156
    const-string p1, "clientProperties_"

    .line 157
    .line 158
    const/16 p2, 0x15

    .line 159
    .line 160
    aput-object p1, p0, p2

    .line 161
    .line 162
    const-string p1, "showDownloadInFolder_"

    .line 163
    .line 164
    const/16 p2, 0x16

    .line 165
    .line 166
    aput-object p1, p0, p2

    .line 167
    .line 168
    const-string p1, "userAgent_"

    .line 169
    .line 170
    const/16 p2, 0x17

    .line 171
    .line 172
    aput-object p1, p0, p2

    .line 173
    .line 174
    const-string p1, "disallowedPermissions_"

    .line 175
    .line 176
    const/16 p2, 0x18

    .line 177
    .line 178
    aput-object p1, p0, p2

    .line 179
    .line 180
    const-string p1, "rejectedPermissions_"

    .line 181
    .line 182
    const/16 p2, 0x19

    .line 183
    .line 184
    aput-object p1, p0, p2

    .line 185
    .line 186
    const-string p1, "userInfo_"

    .line 187
    .line 188
    const/16 p2, 0x1a

    .line 189
    .line 190
    aput-object p1, p0, p2

    .line 191
    .line 192
    const-string p1, "referrerChain_"

    .line 193
    .line 194
    const/16 p2, 0x1b

    .line 195
    .line 196
    aput-object p1, p0, p2

    .line 197
    .line 198
    const-class p1, Lads_mobile_sdk/h70;

    .line 199
    .line 200
    const/16 p2, 0x1c

    .line 201
    .line 202
    aput-object p1, p0, p2

    .line 203
    .line 204
    const-string p1, "downloadItemInfo_"

    .line 205
    .line 206
    const/16 p2, 0x1d

    .line 207
    .line 208
    aput-object p1, p0, p2

    .line 209
    .line 210
    const-string p1, "safetyNetId_"

    .line 211
    .line 212
    const/16 p2, 0x1e

    .line 213
    .line 214
    aput-object p1, p0, p2

    .line 215
    .line 216
    const-string p1, "population_"

    .line 217
    .line 218
    const/16 p2, 0x1f

    .line 219
    .line 220
    aput-object p1, p0, p2

    .line 221
    .line 222
    const-string p1, "downloadWarningActions_"

    .line 223
    .line 224
    const/16 p2, 0x20

    .line 225
    .line 226
    aput-object p1, p0, p2

    .line 227
    .line 228
    const-class p1, Lads_mobile_sdk/y40;

    .line 229
    .line 230
    const/16 p2, 0x21

    .line 231
    .line 232
    aput-object p1, p0, p2

    .line 233
    .line 234
    const-string p1, "urlRequestDestination_"

    .line 235
    .line 236
    const/16 p2, 0x22

    .line 237
    .line 238
    aput-object p1, p0, p2

    .line 239
    .line 240
    sget-object p1, Lads_mobile_sdk/ad;->a$25:Lads_mobile_sdk/ad;

    .line 241
    .line 242
    const/16 p2, 0x23

    .line 243
    .line 244
    aput-object p1, p0, p2

    .line 245
    .line 246
    const-string p1, "interstitialInteractions_"

    .line 247
    .line 248
    const/16 p2, 0x24

    .line 249
    .line 250
    aput-object p1, p0, p2

    .line 251
    .line 252
    const-class p1, Lads_mobile_sdk/m50;

    .line 253
    .line 254
    const/16 p2, 0x25

    .line 255
    .line 256
    aput-object p1, p0, p2

    .line 257
    .line 258
    const-string p1, "phishySiteInteractions_"

    .line 259
    .line 260
    const/16 p2, 0x26

    .line 261
    .line 262
    aput-object p1, p0, p2

    .line 263
    .line 264
    const-class p1, Lads_mobile_sdk/s50;

    .line 265
    .line 266
    const/16 p2, 0x27

    .line 267
    .line 268
    aput-object p1, p0, p2

    .line 269
    .line 270
    const-string p1, "warningShownTimestampMsec_"

    .line 271
    .line 272
    const/16 p2, 0x28

    .line 273
    .line 274
    aput-object p1, p0, p2

    .line 275
    .line 276
    const-string p1, "warningShownInfo_"

    .line 277
    .line 278
    const/16 p2, 0x29

    .line 279
    .line 280
    aput-object p1, p0, p2

    .line 281
    .line 282
    const-string p1, "permissionPromptInfo_"

    .line 283
    .line 284
    const/16 p2, 0x2a

    .line 285
    .line 286
    aput-object p1, p0, p2

    .line 287
    .line 288
    const-string p1, "locale_"

    .line 289
    .line 290
    const/16 p2, 0x2b

    .line 291
    .line 292
    aput-object p1, p0, p2

    .line 293
    .line 294
    const-string p1, "urlRealTimeAndHashRealTimeDiscrepancyInfo_"

    .line 295
    .line 296
    const/16 p2, 0x2c

    .line 297
    .line 298
    aput-object p1, p0, p2

    .line 299
    .line 300
    const-string p1, "serviceWorkerBehaviors_"

    .line 301
    .line 302
    const/16 p2, 0x2d

    .line 303
    .line 304
    aput-object p1, p0, p2

    .line 305
    .line 306
    const-class p1, Lads_mobile_sdk/i60;

    .line 307
    .line 308
    const/16 p2, 0x2e

    .line 309
    .line 310
    aput-object p1, p0, p2

    .line 311
    .line 312
    sget-object p1, Lads_mobile_sdk/v60;->DEFAULT_INSTANCE:Lads_mobile_sdk/v60;

    .line 313
    .line 314
    new-instance p2, Lads_mobile_sdk/zq2;

    .line 315
    .line 316
    const-string v0, "\u0001$\u0000\u0001\u0001%$\u0000\n\u0001\u0001\u1008\u0002\u0002\u1008\u0003\u0003\u1008\u0004\u0004\u041b\u0005\u1007\u0008\u0006\u001a\u0007\u1008\t\u0008\u1007\n\t\u1007\u000b\n\u180c\u0000\u000b\u180c\u0001\u000c\u1009\u0005\r\u1008\u0006\u000e\u1009\u0007\u000f\u100a\u000c\u0010\u001b\u0011\u1009\r\u0012\u1007\u000e\u0013\u1008\u000f\u0014\u001a\u0015\u001a\u0016\u1009\u0010\u0017\u001b\u0018\u1009\u0011\u0019\u1008\u0012\u001a\u1009\u0013\u001b\u001b\u001d\u180c\u0014\u001e\u001b\u001f\u001b \u1002\u0015!\u1009\u0016\"\u1009\u0017#\u1008\u0018$\u1009\u0019%\u001b"

    .line 317
    .line 318
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/zq2;-><init>(Lads_mobile_sdk/ku0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-object p2

    .line 322
    :pswitch_5
    if-nez p2, :cond_0

    .line 323
    .line 324
    move v0, v1

    .line 325
    :cond_0
    int-to-byte p1, v0

    .line 326
    iput-byte p1, p0, Lads_mobile_sdk/v60;->memoizedIsInitialized:B

    .line 327
    .line 328
    return-object v2

    .line 329
    :pswitch_6
    iget-byte p0, p0, Lads_mobile_sdk/v60;->memoizedIsInitialized:B

    .line 330
    .line 331
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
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
.end method

.method public final a(Lads_mobile_sdk/c60;)V
    .locals 2

    .line 337
    iget-object v0, p0, Lads_mobile_sdk/v60;->resources_:Ljrb0;

    .line 338
    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/j;

    .line 339
    iget-boolean v1, v1, Lads_mobile_sdk/j;->a:Z

    if-nez v1, :cond_0

    .line 340
    invoke-static {v0}, Lrry;->d(Ljrb0;)Ljrb0;

    move-result-object v0

    .line 341
    iput-object v0, p0, Lads_mobile_sdk/v60;->resources_:Ljrb0;

    .line 342
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lads_mobile_sdk/e60;)V
    .locals 0

    .line 345
    iput-object p1, p0, Lads_mobile_sdk/v60;->clientProperties_:Lads_mobile_sdk/e60;

    .line 346
    iget p1, p0, Lads_mobile_sdk/v60;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lads_mobile_sdk/v60;->bitField0_:I

    return-void
.end method

.method public final a(Lads_mobile_sdk/o40;)V
    .locals 0

    .line 343
    iput-object p1, p0, Lads_mobile_sdk/v60;->creativeProperties_:Lads_mobile_sdk/o40;

    .line 344
    iget p1, p0, Lads_mobile_sdk/v60;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lads_mobile_sdk/v60;->bitField0_:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/v60;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x40

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/v60;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/v60;->clickUrl_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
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
    .line 29
    .line 30
    .line 31
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lads_mobile_sdk/v60;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lads_mobile_sdk/v60;->bitField0_:I

    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/v60;->pageUrl_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lads_mobile_sdk/v60;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lads_mobile_sdk/v60;->bitField0_:I

    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/v60;->url_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method
