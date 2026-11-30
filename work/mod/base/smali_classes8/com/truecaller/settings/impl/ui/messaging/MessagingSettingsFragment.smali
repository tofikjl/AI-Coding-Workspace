.class public final Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;
.super Lsvm;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final i:Lde90;

.field public j:Laf20;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lsvm;-><init>(B)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmem;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lmem;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lhzp;->d:Lhzp;

    .line 12
    .line 13
    new-instance v2, Lmem;

    .line 14
    .line 15
    const/16 v3, 0x13

    .line 16
    .line 17
    invoke-direct {v2, v1, v3}, Lmem;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lris;

    .line 25
    .line 26
    sget-object v2, Lavz;->a:Lfvz;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lsem;

    .line 33
    .line 34
    const/16 v3, 0xc

    .line 35
    .line 36
    invoke-direct {v2, v0, v3}, Lsem;-><init>(Lkotlin/Lazy;B)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lsem;

    .line 40
    .line 41
    const/16 v4, 0xd

    .line 42
    .line 43
    invoke-direct {v3, v0, v4}, Lsem;-><init>(Lkotlin/Lazy;B)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Ltem;

    .line 47
    .line 48
    const/16 v5, 0x8

    .line 49
    .line 50
    invoke-direct {v4, p0, v0, v5}, Ltem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lde90;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v4, v3}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->i:Lde90;

    .line 59
    .line 60
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$DefaultSMSApp$DefaultSMSStatus;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$DefaultSMSApp$DefaultSMSStatus;

    .line 61
    .line 62
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->k:Lkotlin/Lazy;

    .line 67
    .line 68
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Passcode$PasscodeLock;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Passcode$PasscodeLock;

    .line 69
    .line 70
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->l:Lkotlin/Lazy;

    .line 75
    .line 76
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ThreeLevelOfSpam$MessagingThreeLevelOfSpamStatus;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ThreeLevelOfSpam$MessagingThreeLevelOfSpamStatus;

    .line 77
    .line 78
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->m:Lkotlin/Lazy;

    .line 83
    .line 84
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SMSSettings$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SMSSettings$Companion;

    .line 85
    .line 86
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->n:Lkotlin/Lazy;

    .line 91
    .line 92
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SMSSettings$GroupTransport;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SMSSettings$GroupTransport;

    .line 93
    .line 94
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->o:Lkotlin/Lazy;

    .line 99
    .line 100
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$MessageID$ManagePreferences;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$MessageID$ManagePreferences;

    .line 101
    .line 102
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->p:Lkotlin/Lazy;

    .line 107
    .line 108
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$Companion;

    .line 109
    .line 110
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->q:Lkotlin/Lazy;

    .line 115
    .line 116
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$SmartNotifications;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$SmartNotifications;

    .line 117
    .line 118
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->r:Lkotlin/Lazy;

    .line 123
    .line 124
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$SmartReminders;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$SmartReminders;

    .line 125
    .line 126
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->s:Lkotlin/Lazy;

    .line 131
    .line 132
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$Companion;

    .line 133
    .line 134
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->t:Lkotlin/Lazy;

    .line 139
    .line 140
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$SMSDeliveryReports;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$SMSDeliveryReports;

    .line 141
    .line 142
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->u:Lkotlin/Lazy;

    .line 147
    .line 148
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$AutoDownloadMMS;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$AutoDownloadMMS;

    .line 149
    .line 150
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->v:Lkotlin/Lazy;

    .line 155
    .line 156
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$AutoDownloadMMSWhenRoaming;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$AutoDownloadMMSWhenRoaming;

    .line 157
    .line 158
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->w:Lkotlin/Lazy;

    .line 163
    .line 164
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim2$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim2$Companion;

    .line 165
    .line 166
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->x:Lkotlin/Lazy;

    .line 171
    .line 172
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim2$SMSDeliveryReports;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim2$SMSDeliveryReports;

    .line 173
    .line 174
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->y:Lkotlin/Lazy;

    .line 179
    .line 180
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim2$AutoDownloadMMS;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim2$AutoDownloadMMS;

    .line 181
    .line 182
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->z:Lkotlin/Lazy;

    .line 187
    .line 188
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim2$AutoDownloadMMSWhenRoaming;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim2$AutoDownloadMMSWhenRoaming;

    .line 189
    .line 190
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->A:Lkotlin/Lazy;

    .line 195
    .line 196
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ChatSettings$ReadReceipts;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ChatSettings$ReadReceipts;

    .line 197
    .line 198
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->B:Lkotlin/Lazy;

    .line 203
    .line 204
    sget-object v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$FraudWarnings$FraudWarningsToggle;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$FraudWarnings$FraudWarningsToggle;

    .line 205
    .line 206
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->C:Lkotlin/Lazy;

    .line 211
    .line 212
    return-void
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
.end method


# virtual methods
.method public final j6()Lris;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->i:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lris;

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
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-object p1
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
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->j6()Lris;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lalo;

    .line 13
    .line 14
    const/16 v2, 0x1c

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p0, v3, v2}, Lalo;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v3, v3, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 22
    .line 23
    .line 24
    return-void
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
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p2, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object p1, v0

    .line 28
    :goto_1
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const p2, 0x7f1418e7

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lrl;->E(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p1, p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->j:Laf20;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->j6()Lris;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p2, p2, Lris;->f:Lsiz;

    .line 49
    .line 50
    new-instance v0, Liis;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, p0, v1}, Liis;-><init>(Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2, v0}, Lra20;->e(Laf20;Lzg30;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->j6()Lris;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Lris;->d:Lx62;

    .line 64
    .line 65
    iget-object p1, p1, Lx62;->k:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Luiz;

    .line 68
    .line 69
    new-instance p2, Lh5k;

    .line 70
    .line 71
    const/16 v0, 0x14

    .line 72
    .line 73
    invoke-direct {p2, p0, v0}, Lh5k;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1, p2}, Ltzb0;->G(Landroidx/fragment/app/Fragment;Lrgk;Ltgk;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    const-string p0, "searchSettingUiHandler"

    .line 81
    .line 82
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0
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
