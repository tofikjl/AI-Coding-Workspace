.class public final Lm310;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    iput-object v1, v0, Lm310;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-string v1, "su"

    .line 14
    .line 15
    const-string v2, "magisk"

    .line 16
    .line 17
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lm310;->b:Ljava/util/List;

    .line 26
    .line 27
    const-string v14, "/data"

    .line 28
    .line 29
    const-string v15, "/dev"

    .line 30
    .line 31
    const-string v2, "/data/local/"

    .line 32
    .line 33
    const-string v3, "/data/local/bin/"

    .line 34
    .line 35
    const-string v4, "/data/local/xbin/"

    .line 36
    .line 37
    const-string v5, "/sbin/"

    .line 38
    .line 39
    const-string v6, "/su/bin/"

    .line 40
    .line 41
    const-string v7, "/system/bin/"

    .line 42
    .line 43
    const-string v8, "/system/bin/.ext/"

    .line 44
    .line 45
    const-string v9, "/system/bin/failsafe/"

    .line 46
    .line 47
    const-string v10, "/system/sd/xbin/"

    .line 48
    .line 49
    const-string v11, "/system/usr/we-need-root/"

    .line 50
    .line 51
    const-string v12, "/system/xbin/"

    .line 52
    .line 53
    const-string v13, "/cache"

    .line 54
    .line 55
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lm310;->c:Ljava/util/List;

    .line 64
    .line 65
    const-string v24, "com.amphoras.hidemyrootadfree"

    .line 66
    .line 67
    const-string v25, "com.ramdroid.appquarantinepro"

    .line 68
    .line 69
    const-string v2, "com.devadvance.rootcloakplus"

    .line 70
    .line 71
    const-string v3, "com.chelpus.luckypatcher"

    .line 72
    .line 73
    const-string v4, "com.koushikdutta.rommanager"

    .line 74
    .line 75
    const-string v5, "com.noshufou.android.su.elite"

    .line 76
    .line 77
    const-string v6, "com.ramdroid.appquarantine"

    .line 78
    .line 79
    const-string v7, "eu.chainfire.supersu"

    .line 80
    .line 81
    const-string v8, "com.devadvance.rootcloak"

    .line 82
    .line 83
    const-string v9, "com.topjohnwu.magisk"

    .line 84
    .line 85
    const-string v10, "com.thirdparty.superuser"

    .line 86
    .line 87
    const-string v11, "com.formyhm.hiderootPremium"

    .line 88
    .line 89
    const-string v12, "de.robv.android.xposed.installer"

    .line 90
    .line 91
    const-string v13, "com.saurik.substrate"

    .line 92
    .line 93
    const-string v14, "com.chelpus.lackypatch"

    .line 94
    .line 95
    const-string v15, "com.zachspong.temprootremovejb"

    .line 96
    .line 97
    const-string v16, "com.dimonvideo.luckypatcher"

    .line 98
    .line 99
    const-string v17, "com.android.vending.billing.InAppBillingService.COIN"

    .line 100
    .line 101
    const-string v18, "com.noshufou.android.su"

    .line 102
    .line 103
    const-string v19, "com.koushikdutta.superuser"

    .line 104
    .line 105
    const-string v20, "com.yellowes.su"

    .line 106
    .line 107
    const-string v21, "com.koushikdutta.rommanager.license"

    .line 108
    .line 109
    const-string v22, "com.amphoras.hidemyroot"

    .line 110
    .line 111
    const-string v23, "com.formyhm.hideroot"

    .line 112
    .line 113
    filled-new-array/range {v2 .. v25}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v0, Lm310;->d:Ljava/util/List;

    .line 122
    .line 123
    return-void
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
.end method
