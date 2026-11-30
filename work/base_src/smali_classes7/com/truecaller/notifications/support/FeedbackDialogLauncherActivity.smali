.class public final Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;
.super Lcom/truecaller/notifications/support/Hilt_FeedbackDialogLauncherActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "truecaller"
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
.field public static final synthetic q0:I


# instance fields
.field public e0:Lxup;

.field public f0:Ldxn;

.field public g0:Ly00;

.field public h0:Lbv50;

.field public i0:La6o;

.field public j0:Lm8o;

.field public k0:Lhgo;

.field public l0:Lkotlin/coroutines/CoroutineContext;

.field public final m0:La5q;

.field public final n0:Lkotlin/Lazy;

.field public final o0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/truecaller/notifications/support/Hilt_FeedbackDialogLauncherActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lb5m;->p(Lr4q;)La5q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->m0:La5q;

    .line 13
    .line 14
    new-instance v0, Ljtj;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Ljtj;-><init>(Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->n0:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Ljtj;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Ljtj;-><init>(Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->o0:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance v0, Ljtj;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {v0, p0, v1}, Ljtj;-><init>(Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->p0:Lkotlin/Lazy;

    .line 49
    .line 50
    return-void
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
.end method


# virtual methods
.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f010069

    .line 5
    .line 6
    .line 7
    const v1, 0x7f01005c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-static {v2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Lcom/truecaller/notifications/support/Hilt_FeedbackDialogLauncherActivity;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->o0:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "business_im_notification"

    .line 18
    .line 19
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_a

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->s0()[Lcom/truecaller/messaging/data/types/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/truecaller/messaging/data/types/Message;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v5, v1, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-static {v5}, Lke40;->z(Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v5, v3

    .line 48
    :goto_0
    if-eqz v5, :cond_8

    .line 49
    .line 50
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v7, v2, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->j0:Lm8o;

    .line 56
    .line 57
    if-eqz v7, :cond_7

    .line 58
    .line 59
    check-cast v7, Lp8o;

    .line 60
    .line 61
    invoke-virtual {v7}, Lp8o;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v5, v7}, Ljlo;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v2}, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->s0()[Lcom/truecaller/messaging/data/types/Message;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lcom/truecaller/messaging/data/types/Message;

    .line 78
    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    invoke-static {v7}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v7, v3

    .line 87
    :goto_1
    if-eqz v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const-string v8, "raw_sender_id"

    .line 97
    .line 98
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    iget-object v7, v2, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->k0:Lhgo;

    .line 102
    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    invoke-virtual {v7, v1}, Lhgo;->b(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    const-string v7, "raw_message_id"

    .line 117
    .line 118
    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :goto_3
    new-instance v1, Lrn30;

    .line 122
    .line 123
    move-object v7, v3

    .line 124
    new-instance v3, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;

    .line 125
    .line 126
    const/16 v14, 0x1c0

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    move-object v8, v6

    .line 130
    move-object v6, v5

    .line 131
    const-string v5, ""

    .line 132
    .line 133
    move-object v9, v8

    .line 134
    const-string v8, "click"

    .line 135
    .line 136
    move-object v10, v9

    .line 137
    const-string v9, "mark_as_spam"

    .line 138
    .line 139
    move-object v12, v10

    .line 140
    const-wide/16 v10, 0x0

    .line 141
    .line 142
    move-object v13, v12

    .line 143
    const/4 v12, 0x0

    .line 144
    move-object/from16 v16, v13

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    move-object/from16 v17, v7

    .line 148
    .line 149
    move-object v7, v5

    .line 150
    move-object/from16 p1, v0

    .line 151
    .line 152
    move-object/from16 v0, v17

    .line 153
    .line 154
    invoke-direct/range {v3 .. v15}, Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Date;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    invoke-static/range {v16 .. v16}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-direct {v1, v3, v4}, Lrn30;-><init>(Lcom/truecaller/insights/database/models/analytics/SimpleAnalyticsModel;Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, v2, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->i0:La6o;

    .line 165
    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    invoke-virtual {v3, v1}, La6o;->d(Lrn30;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    const-string v1, "insightsAnalyticsManager"

    .line 173
    .line 174
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_6
    move-object v0, v3

    .line 179
    const-string v1, "rawMessageIdHelper"

    .line 180
    .line 181
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_7
    move-object v0, v3

    .line 186
    const-string v1, "environmentHelper"

    .line 187
    .line 188
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_8
    move-object/from16 p1, v0

    .line 193
    .line 194
    move-object v0, v3

    .line 195
    :goto_4
    invoke-virtual {v2}, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->s0()[Lcom/truecaller/messaging/data/types/Message;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v3, v2, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->l0:Lkotlin/coroutines/CoroutineContext;

    .line 200
    .line 201
    if-eqz v3, :cond_9

    .line 202
    .line 203
    new-instance v4, Lupi;

    .line 204
    .line 205
    const/4 v5, 0x7

    .line 206
    invoke-direct {v4, v1, v2, v0, v5}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x2

    .line 210
    iget-object v5, v2, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->m0:La5q;

    .line 211
    .line 212
    invoke-static {v5, v3, v0, v4, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    const-string v1, "ioContext"

    .line 217
    .line 218
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_a
    move-object/from16 p1, v0

    .line 223
    .line 224
    move-object v0, v3

    .line 225
    :goto_5
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    invoke-static {v1, v3}, Lw1j;->y(Landroid/content/res/Resources$Theme;Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->s0()[Lcom/truecaller/messaging/data/types/Message;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    array-length v1, v1

    .line 241
    if-nez v1, :cond_c

    .line 242
    .line 243
    :cond_b
    :goto_6
    move-object/from16 v17, v0

    .line 244
    .line 245
    goto/16 :goto_8

    .line 246
    .line 247
    :cond_c
    invoke-interface/range {p1 .. p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v1, :cond_b

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_d

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_d
    invoke-virtual {v2}, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->s0()[Lcom/truecaller/messaging/data/types/Message;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v8, Ljava/util/ArrayList;

    .line 267
    .line 268
    array-length v4, v1

    .line 269
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    array-length v4, v1

    .line 273
    :goto_7
    if-ge v3, v4, :cond_e

    .line 274
    .line 275
    aget-object v5, v1, v3

    .line 276
    .line 277
    new-instance v9, Lsuj;

    .line 278
    .line 279
    iget-wide v10, v5, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 280
    .line 281
    iget-wide v12, v5, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 282
    .line 283
    invoke-static {v5}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-virtual {v5}, Lcom/truecaller/messaging/data/types/Message;->a()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    iget-object v6, v5, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v5, v5, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 297
    .line 298
    invoke-virtual {v5}, Lcom/truecaller/data/entity/messaging/Participant;->s()Z

    .line 299
    .line 300
    .line 301
    move-result v19

    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    const/16 v22, 0xc00

    .line 305
    .line 306
    const-string v16, "non-spam"

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    move-object/from16 v18, v6

    .line 313
    .line 314
    invoke-direct/range {v9 .. v22}, Lsuj;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/joda/time/DateTime;ZZLjava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    add-int/lit8 v3, v3, 0x1

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_e
    sget-object v9, Lxq30;->A:Lkfw;

    .line 324
    .line 325
    sget-object v10, Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;->BUSINESS_IM_NOTIFICATION_SPAM:Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;

    .line 326
    .line 327
    invoke-interface/range {p1 .. p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Ljava/lang/String;

    .line 332
    .line 333
    if-nez v1, :cond_f

    .line 334
    .line 335
    const-string v1, ""

    .line 336
    .line 337
    :cond_f
    move-object v11, v1

    .line 338
    move-object v12, v8

    .line 339
    new-instance v8, Lu10;

    .line 340
    .line 341
    const/16 v1, 0x1d

    .line 342
    .line 343
    invoke-direct {v8, v2, v1}, Lu10;-><init>(Ljava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v17, v0

    .line 347
    .line 348
    new-instance v0, Lhsh;

    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    const/16 v7, 0x19

    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    const-class v3, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;

    .line 355
    .line 356
    const-string v4, "finish"

    .line 357
    .line 358
    const-string v5, "finish()V"

    .line 359
    .line 360
    invoke-direct/range {v0 .. v7}, Lhsh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 361
    .line 362
    .line 363
    move-object v4, v9

    .line 364
    move-object v5, v10

    .line 365
    move-object v7, v11

    .line 366
    move-object v6, v12

    .line 367
    move-object v9, v0

    .line 368
    invoke-static/range {v4 .. v9}, Lkfw;->f(Lkfw;Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;Ljava/util/ArrayList;Ljava/lang/String;Li9l;Lhsh;)Lxq30;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget-object v3, Lxq30;->C:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :goto_8
    invoke-virtual {v2}, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->finish()V

    .line 383
    .line 384
    .line 385
    :goto_9
    iget-object v0, v2, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->p0:Lkotlin/Lazy;

    .line 386
    .line 387
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lcom/truecaller/messaging/notifications/NotificationIdentifier;

    .line 392
    .line 393
    if-eqz v1, :cond_16

    .line 394
    .line 395
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lcom/truecaller/messaging/notifications/NotificationIdentifier;

    .line 400
    .line 401
    if-eqz v1, :cond_16

    .line 402
    .line 403
    iget-object v1, v1, Lcom/truecaller/messaging/notifications/NotificationIdentifier;->c:Ljava/lang/String;

    .line 404
    .line 405
    if-nez v1, :cond_10

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_10
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Lcom/truecaller/messaging/notifications/NotificationIdentifier;

    .line 413
    .line 414
    if-eqz v3, :cond_12

    .line 415
    .line 416
    iget v3, v3, Lcom/truecaller/messaging/notifications/NotificationIdentifier;->b:I

    .line 417
    .line 418
    const v4, 0x7f0a0eb5

    .line 419
    .line 420
    .line 421
    if-ne v3, v4, :cond_12

    .line 422
    .line 423
    iget-object v0, v2, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->g0:Ly00;

    .line 424
    .line 425
    if-eqz v0, :cond_11

    .line 426
    .line 427
    invoke-interface {v0}, Ly00;->a()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Lghs;

    .line 432
    .line 433
    if-eqz v0, :cond_16

    .line 434
    .line 435
    :try_start_0
    invoke-static {v1}, Le050;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 440
    .line 441
    .line 442
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 443
    goto :goto_a

    .line 444
    :catch_0
    const-wide/16 v1, 0x0

    .line 445
    .line 446
    :goto_a
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v1}, Ld730;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Ljava/util/Collection;

    .line 455
    .line 456
    invoke-interface {v0, v1}, Lghs;->c(Ljava/util/Collection;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_11
    const-string v0, "notifications"

    .line 461
    .line 462
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v17

    .line 466
    :cond_12
    iget-object v1, v2, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->h0:Lbv50;

    .line 467
    .line 468
    if-eqz v1, :cond_15

    .line 469
    .line 470
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Lcom/truecaller/messaging/notifications/NotificationIdentifier;

    .line 475
    .line 476
    if-eqz v2, :cond_13

    .line 477
    .line 478
    iget-object v3, v2, Lcom/truecaller/messaging/notifications/NotificationIdentifier;->c:Ljava/lang/String;

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_13
    move-object/from16 v3, v17

    .line 482
    .line 483
    :goto_b
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lcom/truecaller/messaging/notifications/NotificationIdentifier;

    .line 488
    .line 489
    if-eqz v0, :cond_14

    .line 490
    .line 491
    iget v0, v0, Lcom/truecaller/messaging/notifications/NotificationIdentifier;->b:I

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_14
    const/4 v0, -0x1

    .line 495
    :goto_c
    sget-object v2, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 496
    .line 497
    invoke-virtual {v2}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    const-string v4, "notificationIncomingMessage"

    .line 502
    .line 503
    check-cast v1, Ldv50;

    .line 504
    .line 505
    invoke-virtual {v1, v0, v2, v3, v4}, Ldv50;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_15
    const-string v0, "notificationManager"

    .line 510
    .line 511
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v17

    .line 515
    :cond_16
    :goto_d
    return-void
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
.end method

.method public final s0()[Lcom/truecaller/messaging/data/types/Message;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->n0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Lcom/truecaller/messaging/data/types/Message;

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
    .line 22
    .line 23
.end method
