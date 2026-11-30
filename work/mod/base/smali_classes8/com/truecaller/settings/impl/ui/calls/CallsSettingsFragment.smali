.class public final Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lzhl;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;",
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

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public c:Lfc90;

.field public d:Z

.field public volatile e:Lpa3;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public final h:Lde90;

.field public i:Ly7b0;

.field public j:Laf20;

.field public k:Lb88;

.field public l:Lsrx;

.field public m:Lbyo;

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
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->d:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->g:Z

    .line 15
    .line 16
    new-instance v0, Lht6;

    .line 17
    .line 18
    const/16 v1, 0x17

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lht6;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lhzp;->d:Lhzp;

    .line 24
    .line 25
    new-instance v3, Lht6;

    .line 26
    .line 27
    const/16 v4, 0x18

    .line 28
    .line 29
    invoke-direct {v3, v0, v4}, Lht6;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v2, Lwq9;

    .line 37
    .line 38
    sget-object v3, Lavz;->a:Lfvz;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ljt6;

    .line 45
    .line 46
    const/16 v4, 0x16

    .line 47
    .line 48
    invoke-direct {v3, v0, v4}, Ljt6;-><init>(Lkotlin/Lazy;B)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljt6;

    .line 52
    .line 53
    invoke-direct {v4, v0, v1}, Ljt6;-><init>(Lkotlin/Lazy;B)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lj1;

    .line 57
    .line 58
    const/16 v5, 0x19

    .line 59
    .line 60
    invoke-direct {v1, p0, v0, v5}, Lj1;-><init>(Ljava/lang/Object;Lkotlin/Lazy;B)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lde90;

    .line 64
    .line 65
    invoke-direct {v0, v2, v3, v1, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->h:Lde90;

    .line 69
    .line 70
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallerIdOptions$Appearance;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallerIdOptions$Appearance;

    .line 71
    .line 72
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->n:Lkotlin/Lazy;

    .line 77
    .line 78
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallerIdOptions$ShowForPhonebookContacts;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallerIdOptions$ShowForPhonebookContacts;

    .line 79
    .line 80
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->o:Lkotlin/Lazy;

    .line 85
    .line 86
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$AcsOptions$HideAcsForPbContacts;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$AcsOptions$HideAcsForPbContacts;

    .line 87
    .line 88
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->p:Lkotlin/Lazy;

    .line 93
    .line 94
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$AcsOptions$HideAcsForNonPbContacts;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$AcsOptions$HideAcsForNonPbContacts;

    .line 95
    .line 96
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->q:Lkotlin/Lazy;

    .line 101
    .line 102
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallIdentificationOptions$IdentifyCalls;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallIdentificationOptions$IdentifyCalls;

    .line 103
    .line 104
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->r:Lkotlin/Lazy;

    .line 109
    .line 110
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$SimManagementOptions$DefaultSim;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$SimManagementOptions$DefaultSim;

    .line 111
    .line 112
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->s:Lkotlin/Lazy;

    .line 117
    .line 118
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallHistoryOptions$CallMethod;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallHistoryOptions$CallMethod;

    .line 119
    .line 120
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->t:Lkotlin/Lazy;

    .line 125
    .line 126
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallHistoryOptions$GroupCalls;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallHistoryOptions$GroupCalls;

    .line 127
    .line 128
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->u:Lkotlin/Lazy;

    .line 133
    .line 134
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallHistoryOptions$FrequentlyCalled;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallHistoryOptions$FrequentlyCalled;

    .line 135
    .line 136
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->v:Lkotlin/Lazy;

    .line 141
    .line 142
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallHistoryOptions$ShowOtherCalls;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallHistoryOptions$ShowOtherCalls;

    .line 143
    .line 144
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->w:Lkotlin/Lazy;

    .line 149
    .line 150
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$PhoneCallsOptions$AnnounceCalls;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$PhoneCallsOptions$AnnounceCalls;

    .line 151
    .line 152
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->x:Lkotlin/Lazy;

    .line 157
    .line 158
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$PhoneCallsOptions$DeclineMessage;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$PhoneCallsOptions$DeclineMessage;

    .line 159
    .line 160
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->y:Lkotlin/Lazy;

    .line 165
    .line 166
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialPadOptions$Feedback;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialPadOptions$Feedback;

    .line 167
    .line 168
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->z:Lkotlin/Lazy;

    .line 173
    .line 174
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialPadOptions$SpeedDial;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialPadOptions$SpeedDial;

    .line 175
    .line 176
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->A:Lkotlin/Lazy;

    .line 181
    .line 182
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialAssistOptions$DialAssist;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialAssistOptions$DialAssist;

    .line 183
    .line 184
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->B:Lkotlin/Lazy;

    .line 189
    .line 190
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$CallAlert;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$CallAlert;

    .line 191
    .line 192
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->C:Lkotlin/Lazy;

    .line 197
    .line 198
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$MissedCall;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$MissedCall;

    .line 199
    .line 200
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->D:Lkotlin/Lazy;

    .line 205
    .line 206
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$RemindMissedCalls;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$RemindMissedCalls;

    .line 207
    .line 208
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->E:Lkotlin/Lazy;

    .line 213
    .line 214
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$VBMissedCall;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$VBMissedCall;

    .line 215
    .line 216
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->F:Lkotlin/Lazy;

    .line 221
    .line 222
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallRecordingOptions$TranscriptionAndSummary;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallRecordingOptions$TranscriptionAndSummary;

    .line 223
    .line 224
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->G:Lkotlin/Lazy;

    .line 229
    .line 230
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$AiCallScannerOptions$ShowScannerButton;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$AiCallScannerOptions$ShowScannerButton;

    .line 231
    .line 232
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->H:Lkotlin/Lazy;

    .line 237
    .line 238
    return-void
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
.method public final X4()Ly7b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->i:Ly7b0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "callingSettingsHelper"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final Y4()Lwq9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->h:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwq9;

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

.method public final Z4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->c:Lfc90;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lfc90;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lfc90;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->c:Lfc90;

    .line 15
    .line 16
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lst5;->I(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->d:Z

    .line 25
    .line 26
    :cond_0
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
.end method

.method public final a5()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->g:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->c4()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lwp9;

    .line 13
    .line 14
    check-cast v0, Lwae;

    .line 15
    .line 16
    iget-object v1, v0, Lwae;->h:Llae;

    .line 17
    .line 18
    new-instance v2, Ly7b0;

    .line 19
    .line 20
    iget-object v3, v1, Llae;->i:Lzmo;

    .line 21
    .line 22
    iget-object v3, v3, Lzmo;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Landroid/content/Context;

    .line 25
    .line 26
    iget-object v1, v1, Llae;->f:Ldbe;

    .line 27
    .line 28
    iget-object v4, v1, Ldbe;->z1:Lcbe;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcbe;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lk7u;

    .line 35
    .line 36
    iget-object v5, v1, Ldbe;->Qa:Lphf;

    .line 37
    .line 38
    invoke-virtual {v5}, Lphf;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lkb30;

    .line 43
    .line 44
    iget-object v6, v1, Ldbe;->as:Lzsy;

    .line 45
    .line 46
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lld2;

    .line 51
    .line 52
    iget-object v1, v1, Ldbe;->b:Ljbe;

    .line 53
    .line 54
    iget-object v7, v1, Ljbe;->c5:Lzsy;

    .line 55
    .line 56
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lkd2;

    .line 61
    .line 62
    iget-object v1, v1, Ljbe;->W5:Lzsy;

    .line 63
    .line 64
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v8, v1

    .line 69
    check-cast v8, Lf1m;

    .line 70
    .line 71
    invoke-direct/range {v2 .. v8}, Ly7b0;-><init>(Landroid/content/Context;Lk7u;Lkb30;Lld2;Lkd2;Lf1m;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->i:Ly7b0;

    .line 75
    .line 76
    iget-object v1, v0, Lwae;->O:Lzsy;

    .line 77
    .line 78
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Laf20;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->j:Laf20;

    .line 85
    .line 86
    iget-object v0, v0, Lwae;->f:Ldbe;

    .line 87
    .line 88
    iget-object v1, v0, Ldbe;->b:Ljbe;

    .line 89
    .line 90
    new-instance v2, Lb88;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljbe;->Y()Lz78;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v2, v1}, Lb88;-><init>(Lz78;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->k:Lb88;

    .line 100
    .line 101
    iget-object v1, v0, Ldbe;->Ra:Lcbe;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lsrx;

    .line 108
    .line 109
    iput-object v1, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->l:Lsrx;

    .line 110
    .line 111
    iget-object v0, v0, Ldbe;->Vj:Lcbe;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lbyo;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->m:Lbyo;

    .line 120
    .line 121
    :cond_0
    return-void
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

.method public final c4()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->e:Lpa3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->e:Lpa3;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lpa3;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lpa3;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->e:Lpa3;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->e:Lpa3;

    .line 27
    .line 28
    invoke-virtual {p0}, Lpa3;->c4()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->Z4()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->c:Lfc90;

    .line 17
    .line 18
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lfe90;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Lfe90;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lgb4;->x(Landroidx/fragment/app/Fragment;Lfe90;)Lgvm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->c:Lfc90;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lpa3;->c(Landroid/content/Context;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    .line 20
    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Ltdc0;->o(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->Z4()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->a5()V

    .line 30
    .line 31
    .line 32
    return-void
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
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 33
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 34
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->Z4()V

    .line 35
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->a5()V

    return-void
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

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lfc90;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lfc90;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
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

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->Y4()Lwq9;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lyb9;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, v0, v4, v3}, Lyb9;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {v1, v4, v4, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->Y4()Lwq9;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lrq9;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, p0, v4, v3}, Lrq9;-><init>(Lwq9;Lh1d;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v4, v4, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 38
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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const p2, 0x7f141886

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Lrl;->E(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->j:Laf20;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->Y4()Lwq9;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p2, p2, Lwq9;->o:Lsiz;

    .line 41
    .line 42
    new-instance v0, Lqp9;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p0, v1}, Lqp9;-><init>(Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2, v0}, Lra20;->e(Laf20;Lzg30;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->Y4()Lwq9;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lwq9;->q:Lsiz;

    .line 56
    .line 57
    new-instance p2, Lup9;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-direct {p2, p0, v0}, Lup9;-><init>(Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1, p2}, Ltzb0;->H(Landroidx/fragment/app/Fragment;Lrgk;Ltgk;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string p0, "searchSettingUiHandler"

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    throw p0

    .line 74
    :cond_1
    const-string p0, "Required value was null."

    .line 75
    .line 76
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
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
