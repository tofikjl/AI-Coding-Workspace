.class public final Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;
.super Lsvm;
.source "SourceFile"

# interfaces
.implements Ll860;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Ll860;",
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

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Luy;

.field public final Q:Luy;

.field public final R:Luy;

.field public final i:Lde90;

.field public j:Laf20;

.field public k:Lzx1;

.field public l:Lthl;

.field public m:Lcw00;

.field public n:Lxie;

.field public o:Leyq;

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
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lsvm;-><init>(B)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpme;

    .line 7
    .line 8
    const/16 v1, 0x17

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lpme;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lhzp;->d:Lhzp;

    .line 14
    .line 15
    new-instance v2, Lpme;

    .line 16
    .line 17
    const/16 v3, 0x18

    .line 18
    .line 19
    invoke-direct {v2, v0, v3}, Lpme;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v1, Lmgl;

    .line 27
    .line 28
    sget-object v2, Lavz;->a:Lfvz;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lqme;

    .line 35
    .line 36
    invoke-direct {v2, v0, v3}, Lqme;-><init>(Lkotlin/Lazy;B)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lqme;

    .line 40
    .line 41
    const/16 v4, 0x19

    .line 42
    .line 43
    invoke-direct {v3, v0, v4}, Lqme;-><init>(Lkotlin/Lazy;B)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Ln4c;

    .line 47
    .line 48
    const/16 v5, 0x1b

    .line 49
    .line 50
    invoke-direct {v4, p0, v0, v5}, Ln4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->i:Lde90;

    .line 59
    .line 60
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$RingtoneBanner$Companion;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$RingtoneBanner$Companion;

    .line 61
    .line 62
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->p:Lkotlin/Lazy;

    .line 67
    .line 68
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Ringtone$Companion;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Ringtone$Companion;

    .line 69
    .line 70
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->q:Lkotlin/Lazy;

    .line 75
    .line 76
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$RingtoneBanner$SettingsPermissionBanner;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$RingtoneBanner$SettingsPermissionBanner;

    .line 77
    .line 78
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->r:Lkotlin/Lazy;

    .line 83
    .line 84
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Ringtone$ChangeRingtone;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Ringtone$ChangeRingtone;

    .line 85
    .line 86
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->s:Lkotlin/Lazy;

    .line 91
    .line 92
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$MessageSounds$ChatSound;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$MessageSounds$ChatSound;

    .line 93
    .line 94
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->t:Lkotlin/Lazy;

    .line 99
    .line 100
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$MessageSounds$SmsSound;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$MessageSounds$SmsSound;

    .line 101
    .line 102
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->u:Lkotlin/Lazy;

    .line 107
    .line 108
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$MessageSounds$Vibrate;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$MessageSounds$Vibrate;

    .line 109
    .line 110
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->v:Lkotlin/Lazy;

    .line 115
    .line 116
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Appearance$Default;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Appearance$Default;

    .line 117
    .line 118
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->w:Lkotlin/Lazy;

    .line 123
    .line 124
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Appearance$Bright;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Appearance$Bright;

    .line 125
    .line 126
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->x:Lkotlin/Lazy;

    .line 131
    .line 132
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Appearance$Dark;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Appearance$Dark;

    .line 133
    .line 134
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->y:Lkotlin/Lazy;

    .line 139
    .line 140
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$DataAndStorage$AutoDownloadMedia;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$DataAndStorage$AutoDownloadMedia;

    .line 141
    .line 142
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->z:Lkotlin/Lazy;

    .line 147
    .line 148
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$DataAndStorage$DownloadTranslations;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$DataAndStorage$DownloadTranslations;

    .line 149
    .line 150
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->A:Lkotlin/Lazy;

    .line 155
    .line 156
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$DataAndStorage$ManageStorage;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$DataAndStorage$ManageStorage;

    .line 157
    .line 158
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->B:Lkotlin/Lazy;

    .line 163
    .line 164
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$BackupStorageFullBanner$Companion;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$BackupStorageFullBanner$Companion;

    .line 165
    .line 166
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->C:Lkotlin/Lazy;

    .line 171
    .line 172
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$BackupSmsBanner$SmsPermission;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$BackupSmsBanner$SmsPermission;

    .line 173
    .line 174
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->D:Lkotlin/Lazy;

    .line 179
    .line 180
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Backup$ChangeBackup;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Backup$ChangeBackup;

    .line 181
    .line 182
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->E:Lkotlin/Lazy;

    .line 187
    .line 188
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Backup$Video;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Backup$Video;

    .line 189
    .line 190
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->F:Lkotlin/Lazy;

    .line 195
    .line 196
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Backup$Frequency;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Backup$Frequency;

    .line 197
    .line 198
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->G:Lkotlin/Lazy;

    .line 203
    .line 204
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Backup$Network;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Backup$Network;

    .line 205
    .line 206
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->H:Lkotlin/Lazy;

    .line 211
    .line 212
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Backup$GoogleAccount;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Backup$GoogleAccount;

    .line 213
    .line 214
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->I:Lkotlin/Lazy;

    .line 219
    .line 220
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Backup$BackupNow;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Backup$BackupNow;

    .line 221
    .line 222
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->J:Lkotlin/Lazy;

    .line 227
    .line 228
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Languages$AppLanguage;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Languages$AppLanguage;

    .line 229
    .line 230
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->K:Lkotlin/Lazy;

    .line 235
    .line 236
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Shortcuts$Messages;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Shortcuts$Messages;

    .line 237
    .line 238
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->L:Lkotlin/Lazy;

    .line 243
    .line 244
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Shortcuts$Contacts;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Shortcuts$Contacts;

    .line 245
    .line 246
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->M:Lkotlin/Lazy;

    .line 251
    .line 252
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Shortcuts$Dialer;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$Shortcuts$Dialer;

    .line 253
    .line 254
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->N:Lkotlin/Lazy;

    .line 259
    .line 260
    sget-object v0, Lcom/truecaller/settings/impl/ui/general/GeneralSettings$EnhancedSearch$ChangeEnhancedSearch;->b:Lcom/truecaller/settings/impl/ui/general/GeneralSettings$EnhancedSearch$ChangeEnhancedSearch;

    .line 261
    .line 262
    invoke-static {p0, v0}, Lgwr;->t(Landroidx/fragment/app/Fragment;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)Lkotlin/Lazy;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->O:Lkotlin/Lazy;

    .line 267
    .line 268
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 269
    .line 270
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v1, Lsgl;

    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    invoke-direct {v1, p0, v2}, Lsgl;-><init>(Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->P:Luy;

    .line 287
    .line 288
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 289
    .line 290
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lsgl;

    .line 294
    .line 295
    const/4 v2, 0x1

    .line 296
    invoke-direct {v1, p0, v2}, Lsgl;-><init>(Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->Q:Luy;

    .line 307
    .line 308
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 309
    .line 310
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 311
    .line 312
    .line 313
    new-instance v1, Lsgl;

    .line 314
    .line 315
    const/4 v2, 0x2

    .line 316
    invoke-direct {v1, p0, v2}, Lsgl;-><init>(Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->R:Luy;

    .line 327
    .line 328
    return-void
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
.end method


# virtual methods
.method public final N3(Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "TAG_ENABLE_BACKUP_WARNING_DIALOG"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lmgl;->d:Lpqf;

    .line 18
    .line 19
    sget-object p1, Lcom/truecaller/analytics/common/event/ViewActionEvent$BackupAction;->DISMISS_ENABLE_BACKUP_WARNING:Lcom/truecaller/analytics/common/event/ViewActionEvent$BackupAction;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$BackupAction;->getValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lpqf;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final e2(Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "TAG_ENABLE_BACKUP_WARNING_DIALOG"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p0, Lmgl;->d:Lpqf;

    .line 18
    .line 19
    sget-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$BackupAction;->CANCEL_ENABLE_BACKUP_WARNING:Lcom/truecaller/analytics/common/event/ViewActionEvent$BackupAction;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/truecaller/analytics/common/event/ViewActionEvent$BackupAction;->getValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lpqf;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lmgl;->c:Lsfl;

    .line 29
    .line 30
    invoke-virtual {p0}, Lsfl;->v()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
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

.method public final i3(Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "TAG_ENABLE_BACKUP_WARNING_DIALOG"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p0, Lmgl;->d:Lpqf;

    .line 18
    .line 19
    sget-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$BackupAction;->CONFIRM_ENABLE_BACKUP_WARNING:Lcom/truecaller/analytics/common/event/ViewActionEvent$BackupAction;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/truecaller/analytics/common/event/ViewActionEvent$BackupAction;->getValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lpqf;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1, p1}, Lmgl;->E(ZZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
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

.method public final j6()Lthl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->l:Lthl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "navigator"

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

.method public final k6()Lmgl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->i:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmgl;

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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x10e1

    .line 5
    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->j6()Lthl;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lthl;->b:Lkz4;

    .line 14
    .line 15
    iget-object p0, p0, Lkz4;->a:Lftg;

    .line 16
    .line 17
    check-cast p0, Lxtg;

    .line 18
    .line 19
    iget-object p0, p0, Lxtg;->b:Ld1m;

    .line 20
    .line 21
    invoke-virtual {p0}, Ld1m;->w()Lodm;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Lodm;->a()V

    .line 26
    .line 27
    .line 28
    return-void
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
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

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
    new-instance v1, Lhgl;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p0, v3, v2}, Lhgl;-><init>(Lmgl;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    invoke-static {v0, v3, v3, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 21
    .line 22
    .line 23
    return-void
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
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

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
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p2, Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const v0, 0x7f1418b8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, Lrl;->E(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->j:Laf20;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lmgl;->h:Lsiz;

    .line 41
    .line 42
    new-instance v1, Lvgl;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, p0, v2}, Lvgl;-><init>(Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0, v1}, Lra20;->e(Laf20;Lzg30;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p2, p2, Lmgl;->j:Lsiz;

    .line 56
    .line 57
    new-instance v0, Li5j;

    .line 58
    .line 59
    const/16 v1, 0xd

    .line 60
    .line 61
    invoke-direct {v0, p0, p1, v1}, Li5j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p2, v0}, Ltzb0;->H(Landroidx/fragment/app/Fragment;Lrgk;Ltgk;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->k6()Lmgl;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, Lmgl;->k:Luiz;

    .line 72
    .line 73
    new-instance p2, Lh5k;

    .line 74
    .line 75
    const/4 v0, 0x7

    .line 76
    invoke-direct {p2, p0, v0}, Lh5k;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p1, p2}, Ltzb0;->G(Landroidx/fragment/app/Fragment;Lrgk;Ltgk;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    const-string p0, "searchSettingUiHandler"

    .line 84
    .line 85
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    throw p0

    .line 90
    :cond_1
    const-string p0, "Required value was null."

    .line 91
    .line 92
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 93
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

.method public final p4(Ljava/lang/String;Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "TAG_ENABLE_BACKUP_WARNING_DIALOG"

    .line 6
    .line 7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/general/GeneralSettingsFragment;->j6()Lthl;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lthl;->a:Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Lxoy;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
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
.end method
