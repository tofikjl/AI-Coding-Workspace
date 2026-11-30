.class public final enum Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lwy3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;",
        ">;",
        "Lwy3;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002B\u001d\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\t\u001a\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fj\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "com/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info",
        "Lwy3;",
        "",
        "Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;",
        "",
        "textResId",
        "iconResId",
        "<init>",
        "(Ljava/lang/String;III)V",
        "I",
        "getTextResId",
        "()I",
        "getIconResId",
        "",
        "getId",
        "()Ljava/lang/String;",
        "id",
        "CALLER_HANGUP",
        "USER_HANGUP",
        "CALLER_LEFT_VOICEMAIL",
        "USER_TIMEOUT",
        "CALLER_TIMEOUT",
        "YOU_ANSWERED",
        "YOU_MARKED_SPAM",
        "SERVER_MARKED_SPAM",
        "NOT_INTERESTED",
        "CALL_ME_BACK",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgbi;

.field private static final synthetic $VALUES:[Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

.field public static final enum CALLER_HANGUP:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

.field public static final enum CALLER_LEFT_VOICEMAIL:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

.field public static final enum CALLER_TIMEOUT:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

.field public static final enum CALL_ME_BACK:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

.field public static final enum NOT_INTERESTED:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

.field public static final enum SERVER_MARKED_SPAM:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

.field public static final enum USER_HANGUP:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

.field public static final enum USER_TIMEOUT:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

.field public static final enum YOU_ANSWERED:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

.field public static final enum YOU_MARKED_SPAM:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;


# instance fields
.field private final iconResId:I

.field private final textResId:I


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->CALLER_HANGUP:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->USER_HANGUP:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->CALLER_LEFT_VOICEMAIL:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->USER_TIMEOUT:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->CALLER_TIMEOUT:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->YOU_ANSWERED:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->YOU_MARKED_SPAM:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->SERVER_MARKED_SPAM:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->NOT_INTERESTED:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->CALL_ME_BACK:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 2
    .line 3
    const v1, 0x7f14014d

    .line 4
    .line 5
    .line 6
    const v2, 0x7f08066d

    .line 7
    .line 8
    .line 9
    const-string v3, "CALLER_HANGUP"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;-><init>(Ljava/lang/String;III)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->CALLER_HANGUP:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 16
    .line 17
    new-instance v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 18
    .line 19
    const v1, 0x7f140153

    .line 20
    .line 21
    .line 22
    const v2, 0x7f080c09

    .line 23
    .line 24
    .line 25
    const-string v3, "USER_HANGUP"

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;-><init>(Ljava/lang/String;III)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->USER_HANGUP:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 32
    .line 33
    new-instance v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 34
    .line 35
    const v1, 0x7f140150

    .line 36
    .line 37
    .line 38
    const v2, 0x7f0805ce

    .line 39
    .line 40
    .line 41
    const-string v3, "CALLER_LEFT_VOICEMAIL"

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;-><init>(Ljava/lang/String;III)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->CALLER_LEFT_VOICEMAIL:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 48
    .line 49
    new-instance v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 50
    .line 51
    const-string v1, "USER_TIMEOUT"

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    const v3, 0x7f1400f2

    .line 55
    .line 56
    .line 57
    const v4, 0x7f080bc5

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;-><init>(Ljava/lang/String;III)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->USER_TIMEOUT:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 64
    .line 65
    new-instance v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 66
    .line 67
    const-string v1, "CALLER_TIMEOUT"

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;-><init>(Ljava/lang/String;III)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->CALLER_TIMEOUT:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 74
    .line 75
    new-instance v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 76
    .line 77
    const v1, 0x7f140151

    .line 78
    .line 79
    .line 80
    const v2, 0x7f080c08

    .line 81
    .line 82
    .line 83
    const-string v3, "YOU_ANSWERED"

    .line 84
    .line 85
    const/4 v4, 0x5

    .line 86
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;-><init>(Ljava/lang/String;III)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->YOU_ANSWERED:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 90
    .line 91
    new-instance v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 92
    .line 93
    const-string v1, "YOU_MARKED_SPAM"

    .line 94
    .line 95
    const/4 v2, 0x6

    .line 96
    const v3, 0x7f140155

    .line 97
    .line 98
    .line 99
    const v4, 0x7f080c0a

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;-><init>(Ljava/lang/String;III)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->YOU_MARKED_SPAM:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 106
    .line 107
    new-instance v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 108
    .line 109
    const-string v1, "SERVER_MARKED_SPAM"

    .line 110
    .line 111
    const/4 v2, 0x7

    .line 112
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;-><init>(Ljava/lang/String;III)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->SERVER_MARKED_SPAM:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 116
    .line 117
    new-instance v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 118
    .line 119
    const-string v1, "NOT_INTERESTED"

    .line 120
    .line 121
    const/16 v2, 0x8

    .line 122
    .line 123
    const v3, 0x7f140157

    .line 124
    .line 125
    .line 126
    const v4, 0x7f080c0b

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;-><init>(Ljava/lang/String;III)V

    .line 130
    .line 131
    .line 132
    sput-object v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->NOT_INTERESTED:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 133
    .line 134
    new-instance v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 135
    .line 136
    const/16 v1, 0x9

    .line 137
    .line 138
    const v2, 0x7f140156

    .line 139
    .line 140
    .line 141
    const-string v3, "CALL_ME_BACK"

    .line 142
    .line 143
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;-><init>(Ljava/lang/String;III)V

    .line 144
    .line 145
    .line 146
    sput-object v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->CALL_ME_BACK:Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 147
    .line 148
    invoke-static {}, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->$values()[Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->$VALUES:[Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    .line 153
    .line 154
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sput-object v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->$ENTRIES:Lgbi;

    .line 159
    .line 160
    return-void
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
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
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
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->textResId:I

    .line 5
    .line 6
    iput p4, p0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->iconResId:I

    .line 7
    .line 8
    return-void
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
.end method

.method public static getEntries()Lgbi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgbi;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->$ENTRIES:Lgbi;

    .line 2
    .line 3
    return-object v0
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
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;
    .locals 1

    const-class v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;
    .locals 1

    sget-object v0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->$VALUES:[Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;

    return-object v0
.end method


# virtual methods
.method public final getIconResId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->iconResId:I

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
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public getId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getTextResId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/call_assistant/core/callui/v2/ui/post/AssistantPostCallMessageUiModel$Info;->textResId:I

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
    .line 19
    .line 20
    .line 21
    .line 22
.end method
