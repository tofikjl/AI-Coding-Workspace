.class public final Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationTrampolineActivity;
.super Lcom/truecaller/service/vbmissedcall/Hilt_VBMissedCallNotificationTrampolineActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationTrampolineActivity;",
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
.field public static final synthetic m0:I


# instance fields
.field public e0:Lbv50;

.field public f0:Lxup;

.field public g0:Lzrf;

.field public h0:Lza8;

.field public i0:Lfgd;

.field public j0:Lkotlin/coroutines/CoroutineContext;

.field public k0:Lmp80;

.field public l0:Lxup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/service/vbmissedcall/Hilt_VBMissedCallNotificationTrampolineActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
    .line 23
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 29

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-static {v2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Lcom/truecaller/service/vbmissedcall/Hilt_VBMissedCallNotificationTrampolineActivity;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "notification-name"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v1, "intent-data"

    .line 40
    .line 41
    const-class v3, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lf5m;->F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/os/Parcelable;

    .line 48
    .line 49
    move-object v8, v0

    .line 50
    check-cast v8, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;

    .line 51
    .line 52
    if-eqz v7, :cond_10

    .line 53
    .line 54
    if-eqz v8, :cond_10

    .line 55
    .line 56
    if-nez p1, :cond_10

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v9, 0x0

    .line 63
    const-string v10, "com.truecaller.intent.action.ACTION_BUSINESS_CHAT"

    .line 64
    .line 65
    const-string v11, "com.truecaller.intent.action.ACTION_SCHEDULE_CALL"

    .line 66
    .line 67
    const-string v12, "com.truecaller.intent.action.ACTION_VIEW_BUSINESS_PAGE"

    .line 68
    .line 69
    sparse-switch v0, :sswitch_data_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :sswitch_0
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_0
    sget-object v0, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$None;->INSTANCE:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$None;

    .line 83
    .line 84
    sget-object v1, Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;->VIEW_BUSINESS_PAGE_CTA:Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;

    .line 85
    .line 86
    invoke-virtual {v2, v8, v0, v1}, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationTrampolineActivity;->s0(Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_0
    move-object v13, v0

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :sswitch_1
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_1
    sget-object v0, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$ShowCallMeBackBottomSheet;->INSTANCE:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$ShowCallMeBackBottomSheet;

    .line 102
    .line 103
    sget-object v1, Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;->SCHEDULE_NOW_CTA:Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;

    .line 104
    .line 105
    invoke-virtual {v2, v8, v0, v1}, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationTrampolineActivity;->s0(Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_0

    .line 110
    :sswitch_2
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_2
    sget-object v0, Lcom/truecaller/service/vbmissedcall/ChatTypeValue;->Companion:Lboa;

    .line 119
    .line 120
    iget-object v1, v8, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;->i:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lboa;->a(Ljava/lang/String;)Lcom/truecaller/service/vbmissedcall/ChatTypeValue;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/4 v1, -0x1

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    move v0, v1

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    sget-object v3, Leq80;->a:[I

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    aget v0, v3, v0

    .line 141
    .line 142
    :goto_1
    if-eq v0, v1, :cond_7

    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    if-ne v0, v1, :cond_6

    .line 146
    .line 147
    iget-object v0, v8, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;->j:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    sget-object v3, Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;->CHAT_CTA:Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;

    .line 153
    .line 154
    invoke-virtual {v2, v8, v3}, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationTrampolineActivity;->u0(Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v8, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;->e:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v3, :cond_5

    .line 160
    .line 161
    iget-object v3, v8, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;->f:Ljava/lang/String;

    .line 162
    .line 163
    :cond_5
    invoke-static {v0, v3, v9}, Lcom/truecaller/data/entity/messaging/Participant;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/truecaller/data/entity/messaging/Participant;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v3, Ltjv;

    .line 168
    .line 169
    invoke-direct {v3, v0}, Ltjv;-><init>(Lcom/truecaller/data/entity/messaging/Participant;)V

    .line 170
    .line 171
    .line 172
    iput v1, v3, Ltjv;->y:I

    .line 173
    .line 174
    invoke-virtual {v3}, Ltjv;->a()Lcom/truecaller/data/entity/messaging/Participant;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v3, Landroid/content/Intent;

    .line 179
    .line 180
    const-class v4, Lcom/truecaller/messaging/conversation/ConversationActivity;

    .line 181
    .line 182
    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    new-array v4, v1, [Lcom/truecaller/data/entity/messaging/Participant;

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    aput-object v0, v4, v5

    .line 189
    .line 190
    check-cast v4, [Landroid/os/Parcelable;

    .line 191
    .line 192
    const-string v0, "participants"

    .line 193
    .line 194
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    const-string v0, "launch_source"

    .line 198
    .line 199
    const-string v4, "notificationMissedCallVB"

    .line 200
    .line 201
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    const-string v0, "is_configurable_message_flow"

    .line 205
    .line 206
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    const-string v0, "mode"

    .line 210
    .line 211
    sget-object v1, Lcom/truecaller/messaging/conversation/ConversationMode;->IM:Lcom/truecaller/messaging/conversation/ConversationMode;

    .line 212
    .line 213
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    const/high16 v0, 0x20000000

    .line 217
    .line 218
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    const/high16 v0, 0x4000000

    .line 222
    .line 223
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    move-object v13, v3

    .line 227
    goto :goto_4

    .line 228
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_7
    :goto_2
    move-object v13, v9

    .line 233
    goto :goto_4

    .line 234
    :sswitch_3
    const-string v0, "com.truecaller.intent.action.ACTION_NOTIFICATION_BODY_CLICK"

    .line 235
    .line 236
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_8

    .line 241
    .line 242
    :goto_3
    const-string v0, "buildIntent: no subsequent intent for action="

    .line 243
    .line 244
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_8
    sget-object v0, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$None;->INSTANCE:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$None;

    .line 249
    .line 250
    sget-object v1, Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;->NOTIFICATION_BODY:Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;

    .line 251
    .line 252
    invoke-virtual {v2, v8, v0, v1}, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationTrampolineActivity;->s0(Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :goto_4
    iget-wide v3, v8, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;->d:J

    .line 259
    .line 260
    iget-object v1, v8, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;->f:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v14, v2, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationTrampolineActivity;->i0:Lfgd;

    .line 263
    .line 264
    if-eqz v14, :cond_f

    .line 265
    .line 266
    iget-object v15, v2, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationTrampolineActivity;->j0:Lkotlin/coroutines/CoroutineContext;

    .line 267
    .line 268
    if-eqz v15, :cond_e

    .line 269
    .line 270
    new-instance v0, Lnq1;

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    const/4 v6, 0x5

    .line 274
    invoke-direct/range {v0 .. v6}, Lnq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLh1d;B)V

    .line 275
    .line 276
    .line 277
    const/4 v1, 0x2

    .line 278
    invoke-static {v14, v15, v9, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    sparse-switch v0, :sswitch_data_1

    .line 286
    .line 287
    .line 288
    goto/16 :goto_5

    .line 289
    .line 290
    :sswitch_4
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_9

    .line 295
    .line 296
    goto/16 :goto_5

    .line 297
    .line 298
    :sswitch_5
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_9

    .line 303
    .line 304
    goto/16 :goto_5

    .line 305
    .line 306
    :sswitch_6
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_9

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_9
    invoke-virtual {v2, v8}, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationTrampolineActivity;->t0(Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :sswitch_7
    const-string v0, "com.truecaller.intent.action.ACTION_CALL"

    .line 318
    .line 319
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_a

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_a
    invoke-virtual {v2, v8}, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationTrampolineActivity;->t0(Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;->CALL_NOW_CTA:Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;

    .line 330
    .line 331
    invoke-virtual {v2, v8, v0}, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationTrampolineActivity;->u0(Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;)V

    .line 332
    .line 333
    .line 334
    iget-object v15, v8, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;->g:Ljava/lang/String;

    .line 335
    .line 336
    if-nez v15, :cond_b

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_b
    iget-object v0, v2, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationTrampolineActivity;->l0:Lxup;

    .line 340
    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    move-object v14, v0

    .line 351
    check-cast v14, Ls2c;

    .line 352
    .line 353
    move-object/from16 v19, v15

    .line 354
    .line 355
    iget-object v15, v8, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;->f:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v0, v8, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;->e:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v8}, Lroz;->m(Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;)Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;

    .line 360
    .line 361
    .line 362
    move-result-object v17

    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    move-object/from16 v16, v0

    .line 366
    .line 367
    invoke-virtual/range {v14 .. v19}, Ls2c;->f(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    sget-object v28, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;->NOTIFICATION_VB_MISSED_CALL:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;

    .line 371
    .line 372
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    new-instance v14, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;

    .line 376
    .line 377
    const-string v16, "notificationMissedCallVB"

    .line 378
    .line 379
    move-object/from16 v15, v19

    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    const/16 v21, 0x0

    .line 386
    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    const/16 v23, 0x1

    .line 390
    .line 391
    const/16 v24, 0x0

    .line 392
    .line 393
    const/16 v25, 0x0

    .line 394
    .line 395
    sget-object v26, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$ShowOnBoarded;->b:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$ShowOnBoarded;

    .line 396
    .line 397
    const/16 v27, 0x0

    .line 398
    .line 399
    move-object/from16 v17, v16

    .line 400
    .line 401
    move-object/from16 v18, v15

    .line 402
    .line 403
    invoke-direct/range {v14 .. v28}, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLandroid/telecom/PhoneAccountHandle;ZLcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$DialAssistOptions;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v2, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationTrampolineActivity;->f0:Lxup;

    .line 407
    .line 408
    if-eqz v0, :cond_c

    .line 409
    .line 410
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lnyn;

    .line 415
    .line 416
    check-cast v0, Lvyn;

    .line 417
    .line 418
    invoke-virtual {v0, v14}, Lvyn;->a(Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;)V

    .line 419
    .line 420
    .line 421
    :goto_5
    if-eqz v13, :cond_10

    .line 422
    .line 423
    invoke-virtual {v2, v13}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_c
    const-string v0, "initiateCallHelper"

    .line 428
    .line 429
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v9

    .line 433
    :cond_d
    const-string v0, "configurableCallApi"

    .line 434
    .line 435
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v9

    .line 439
    :cond_e
    const-string v0, "asyncIoCoroutineContext"

    .line 440
    .line 441
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v9

    .line 445
    :cond_f
    const-string v0, "applicationScope"

    .line 446
    .line 447
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v9

    .line 451
    :cond_10
    :goto_6
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :sswitch_data_0
    .sparse-switch
        -0x4709edfc -> :sswitch_3
        0x2cb0845c -> :sswitch_2
        0x6b23c6eb -> :sswitch_1
        0x6de24acf -> :sswitch_0
    .end sparse-switch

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
    :sswitch_data_1
    .sparse-switch
        -0x48e0b27 -> :sswitch_7
        0x2cb0845c -> :sswitch_6
        0x6b23c6eb -> :sswitch_5
        0x6de24acf -> :sswitch_4
    .end sparse-switch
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
.end method

.method public final s0(Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;)Landroid/content/Intent;
    .locals 10

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationTrampolineActivity;->u0(Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationTrampolineActivity;->g0:Lzrf;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

    .line 9
    .line 10
    new-instance v1, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;

    .line 11
    .line 12
    iget-object v5, p1, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;->f:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v8, 0x37

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct/range {v1 .. v9}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/data/entity/Contact;Lcom/truecaller/data/entity/HistoryEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/truecaller/detailsview/api/model/DetailsViewSource;->NotificationVBMissedCall:Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v4, p2

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;-><init>(Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;Lcom/truecaller/detailsview/api/model/DetailsViewSource;ILcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p3, p0, v0}, Lzrf;->a(Landroid/content/Context;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/high16 p1, 0x20000000

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const/high16 p1, 0x4000000

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    const-string p0, "detailsViewIntentBuilder"

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    throw p0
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
.end method

.method public final t0(Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    rem-int/lit16 p1, p1, 0x2710

    .line 15
    .line 16
    add-int/lit16 p1, p1, 0x2710

    .line 17
    .line 18
    iget-object p0, p0, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationTrampolineActivity;->e0:Lbv50;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v1, "notificationMissedCallVB"

    .line 29
    .line 30
    check-cast p0, Ldv50;

    .line 31
    .line 32
    const-string v2, "VBMissedCallNotification"

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, v2, v1}, Ldv50;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p0, "notificationManager"

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0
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
.end method

.method public final u0(Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;Lcom/truecaller/service/vbmissedcall/analytics/VBMissedCallNotificationAnalyticConfigs$ViewId;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationTrampolineActivity;->k0:Lmp80;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lmp80;->e(Lcom/truecaller/service/vbmissedcall/VBMissedCallNotificationExtras;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lmp80;->f:Lfgd;

    .line 13
    .line 14
    new-instance v0, Lfx30;

    .line 15
    .line 16
    const/16 v5, 0x19

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    move-object v2, p2

    .line 20
    invoke-direct/range {v0 .. v5}, Lfx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p0, v4, v4, v0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "analytics"

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v4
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
.end method
