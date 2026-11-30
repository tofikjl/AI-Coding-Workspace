.class public final Lcom/google/android/gms/internal/auth-api/zbav;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zba:Lcom/google/android/gms/common/Feature;

.field public static final zbb:Lcom/google/android/gms/common/Feature;

.field public static final zbc:Lcom/google/android/gms/common/Feature;

.field public static final zbd:Lcom/google/android/gms/common/Feature;

.field public static final zbe:Lcom/google/android/gms/common/Feature;

.field public static final zbf:Lcom/google/android/gms/common/Feature;

.field public static final zbg:Lcom/google/android/gms/common/Feature;

.field public static final zbh:Lcom/google/android/gms/common/Feature;

.field public static final zbi:Lcom/google/android/gms/common/Feature;

.field public static final zbj:Lcom/google/android/gms/common/Feature;

.field public static final zbk:Lcom/google/android/gms/common/Feature;

.field public static final zbl:Lcom/google/android/gms/common/Feature;

.field public static final zbm:Lcom/google/android/gms/common/Feature;

.field public static final zbn:Lcom/google/android/gms/common/Feature;

.field public static final zbo:Lcom/google/android/gms/common/Feature;

.field public static final zbp:Lcom/google/android/gms/common/Feature;

.field public static final zbq:Lcom/google/android/gms/common/Feature;

.field public static final zbr:Lcom/google/android/gms/common/Feature;

.field public static final zbs:Lcom/google/android/gms/common/Feature;

.field public static final zbt:Lcom/google/android/gms/common/Feature;

.field public static final zbu:Lcom/google/android/gms/common/Feature;

.field public static final zbv:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    const-string v1, "auth_api_credentials_begin_sign_in"

    .line 4
    .line 5
    const-wide/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbav;->zba:Lcom/google/android/gms/common/Feature;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 13
    .line 14
    const-string v2, "auth_api_credentials_sign_out"

    .line 15
    .line 16
    const-wide/16 v3, 0x2

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/google/android/gms/internal/auth-api/zbav;->zbb:Lcom/google/android/gms/common/Feature;

    .line 22
    .line 23
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 24
    .line 25
    const-string v3, "auth_api_credentials_authorize"

    .line 26
    .line 27
    const-wide/16 v4, 0x1

    .line 28
    .line 29
    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lcom/google/android/gms/internal/auth-api/zbav;->zbc:Lcom/google/android/gms/common/Feature;

    .line 33
    .line 34
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 35
    .line 36
    const-string v6, "auth_api_credentials_revoke_access"

    .line 37
    .line 38
    invoke-direct {v3, v6, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    sput-object v3, Lcom/google/android/gms/internal/auth-api/zbav;->zbd:Lcom/google/android/gms/common/Feature;

    .line 42
    .line 43
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 44
    .line 45
    const-string v7, "auth_api_credentials_clear_token"

    .line 46
    .line 47
    invoke-direct {v6, v7, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    sput-object v6, Lcom/google/android/gms/internal/auth-api/zbav;->zbe:Lcom/google/android/gms/common/Feature;

    .line 51
    .line 52
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 53
    .line 54
    const-string v8, "auth_api_credentials_save_password"

    .line 55
    .line 56
    const-wide/16 v9, 0x4

    .line 57
    .line 58
    invoke-direct {v7, v8, v9, v10}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    sput-object v7, Lcom/google/android/gms/internal/auth-api/zbav;->zbf:Lcom/google/android/gms/common/Feature;

    .line 62
    .line 63
    new-instance v8, Lcom/google/android/gms/common/Feature;

    .line 64
    .line 65
    const-string v9, "auth_api_credentials_get_sign_in_intent"

    .line 66
    .line 67
    const-wide/16 v10, 0x6

    .line 68
    .line 69
    invoke-direct {v8, v9, v10, v11}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    sput-object v8, Lcom/google/android/gms/internal/auth-api/zbav;->zbg:Lcom/google/android/gms/common/Feature;

    .line 73
    .line 74
    new-instance v9, Lcom/google/android/gms/common/Feature;

    .line 75
    .line 76
    const-string v10, "auth_api_credentials_save_account_linking_token"

    .line 77
    .line 78
    const-wide/16 v11, 0x3

    .line 79
    .line 80
    invoke-direct {v9, v10, v11, v12}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    sput-object v9, Lcom/google/android/gms/internal/auth-api/zbav;->zbh:Lcom/google/android/gms/common/Feature;

    .line 84
    .line 85
    new-instance v10, Lcom/google/android/gms/common/Feature;

    .line 86
    .line 87
    const-string v13, "auth_api_credentials_get_phone_number_hint_intent"

    .line 88
    .line 89
    invoke-direct {v10, v13, v11, v12}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    sput-object v10, Lcom/google/android/gms/internal/auth-api/zbav;->zbi:Lcom/google/android/gms/common/Feature;

    .line 93
    .line 94
    new-instance v11, Lcom/google/android/gms/common/Feature;

    .line 95
    .line 96
    const-string v12, "auth_api_credentials_verify_with_google"

    .line 97
    .line 98
    invoke-direct {v11, v12, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    sput-object v11, Lcom/google/android/gms/internal/auth-api/zbav;->zbj:Lcom/google/android/gms/common/Feature;

    .line 102
    .line 103
    new-instance v12, Lcom/google/android/gms/common/Feature;

    .line 104
    .line 105
    const-string v13, "auth_api_credentials_credential_provider"

    .line 106
    .line 107
    invoke-direct {v12, v13, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 108
    .line 109
    .line 110
    sput-object v12, Lcom/google/android/gms/internal/auth-api/zbav;->zbk:Lcom/google/android/gms/common/Feature;

    .line 111
    .line 112
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 113
    .line 114
    const-string v14, "auth_api_credentials_save_webauthn_credential_specifics"

    .line 115
    .line 116
    invoke-direct {v13, v14, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 117
    .line 118
    .line 119
    sput-object v13, Lcom/google/android/gms/internal/auth-api/zbav;->zbl:Lcom/google/android/gms/common/Feature;

    .line 120
    .line 121
    new-instance v14, Lcom/google/android/gms/common/Feature;

    .line 122
    .line 123
    const-string v15, "auth_api_credentials_list_webauthn_credential_specifics"

    .line 124
    .line 125
    invoke-direct {v14, v15, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    sput-object v14, Lcom/google/android/gms/internal/auth-api/zbav;->zbm:Lcom/google/android/gms/common/Feature;

    .line 129
    .line 130
    new-instance v15, Lcom/google/android/gms/common/Feature;

    .line 131
    .line 132
    move-object/from16 v16, v0

    .line 133
    .line 134
    const-string v0, "auth_api_credentials_get_google_passkey_for_export"

    .line 135
    .line 136
    invoke-direct {v15, v0, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 137
    .line 138
    .line 139
    sput-object v15, Lcom/google/android/gms/internal/auth-api/zbav;->zbn:Lcom/google/android/gms/common/Feature;

    .line 140
    .line 141
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 142
    .line 143
    move-object/from16 v17, v1

    .line 144
    .line 145
    const-string v1, "auth_api_credentials_get_authentication_intent"

    .line 146
    .line 147
    invoke-direct {v0, v1, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 148
    .line 149
    .line 150
    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbav;->zbo:Lcom/google/android/gms/common/Feature;

    .line 151
    .line 152
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 153
    .line 154
    move-object/from16 v18, v0

    .line 155
    .line 156
    const-string v0, "auth_api_credentials_get_registration_intent"

    .line 157
    .line 158
    invoke-direct {v1, v0, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 159
    .line 160
    .line 161
    sput-object v1, Lcom/google/android/gms/internal/auth-api/zbav;->zbp:Lcom/google/android/gms/common/Feature;

    .line 162
    .line 163
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 164
    .line 165
    move-object/from16 v19, v1

    .line 166
    .line 167
    const-string v1, "auth_api_credentials_check_key_availability"

    .line 168
    .line 169
    invoke-direct {v0, v1, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 170
    .line 171
    .line 172
    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbav;->zbq:Lcom/google/android/gms/common/Feature;

    .line 173
    .line 174
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 175
    .line 176
    move-object/from16 v20, v0

    .line 177
    .line 178
    const-string v0, "auth_api_credentials_has_discoverable_key"

    .line 179
    .line 180
    invoke-direct {v1, v0, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 181
    .line 182
    .line 183
    sput-object v1, Lcom/google/android/gms/internal/auth-api/zbav;->zbr:Lcom/google/android/gms/common/Feature;

    .line 184
    .line 185
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 186
    .line 187
    move-object/from16 v21, v1

    .line 188
    .line 189
    const-string v1, "auth_api_credentials_validate_calling_browser"

    .line 190
    .line 191
    invoke-direct {v0, v1, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 192
    .line 193
    .line 194
    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbav;->zbs:Lcom/google/android/gms/common/Feature;

    .line 195
    .line 196
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 197
    .line 198
    move-object/from16 v22, v0

    .line 199
    .line 200
    const-string v0, "auth_api_credentials_validate_rp_id_and_calling_package"

    .line 201
    .line 202
    invoke-direct {v1, v0, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 203
    .line 204
    .line 205
    sput-object v1, Lcom/google/android/gms/internal/auth-api/zbav;->zbt:Lcom/google/android/gms/common/Feature;

    .line 206
    .line 207
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 208
    .line 209
    move-object/from16 v23, v1

    .line 210
    .line 211
    const-string v1, "auth_api_credentials_get_credential_list_for_browser"

    .line 212
    .line 213
    invoke-direct {v0, v1, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 214
    .line 215
    .line 216
    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbav;->zbu:Lcom/google/android/gms/common/Feature;

    .line 217
    .line 218
    const/16 v1, 0x15

    .line 219
    .line 220
    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    aput-object v16, v1, v4

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    aput-object v17, v1, v4

    .line 227
    .line 228
    const/4 v4, 0x2

    .line 229
    aput-object v2, v1, v4

    .line 230
    .line 231
    const/4 v2, 0x3

    .line 232
    aput-object v3, v1, v2

    .line 233
    .line 234
    const/4 v2, 0x4

    .line 235
    aput-object v6, v1, v2

    .line 236
    .line 237
    const/4 v2, 0x5

    .line 238
    aput-object v7, v1, v2

    .line 239
    .line 240
    const/4 v2, 0x6

    .line 241
    aput-object v8, v1, v2

    .line 242
    .line 243
    const/4 v2, 0x7

    .line 244
    aput-object v9, v1, v2

    .line 245
    .line 246
    const/16 v2, 0x8

    .line 247
    .line 248
    aput-object v10, v1, v2

    .line 249
    .line 250
    const/16 v2, 0x9

    .line 251
    .line 252
    aput-object v11, v1, v2

    .line 253
    .line 254
    const/16 v2, 0xa

    .line 255
    .line 256
    aput-object v12, v1, v2

    .line 257
    .line 258
    const/16 v2, 0xb

    .line 259
    .line 260
    aput-object v13, v1, v2

    .line 261
    .line 262
    const/16 v2, 0xc

    .line 263
    .line 264
    aput-object v14, v1, v2

    .line 265
    .line 266
    const/16 v2, 0xd

    .line 267
    .line 268
    aput-object v15, v1, v2

    .line 269
    .line 270
    const/16 v2, 0xe

    .line 271
    .line 272
    aput-object v18, v1, v2

    .line 273
    .line 274
    const/16 v2, 0xf

    .line 275
    .line 276
    aput-object v19, v1, v2

    .line 277
    .line 278
    const/16 v2, 0x10

    .line 279
    .line 280
    aput-object v20, v1, v2

    .line 281
    .line 282
    const/16 v2, 0x11

    .line 283
    .line 284
    aput-object v21, v1, v2

    .line 285
    .line 286
    const/16 v2, 0x12

    .line 287
    .line 288
    aput-object v22, v1, v2

    .line 289
    .line 290
    const/16 v2, 0x13

    .line 291
    .line 292
    aput-object v23, v1, v2

    .line 293
    .line 294
    const/16 v2, 0x14

    .line 295
    .line 296
    aput-object v0, v1, v2

    .line 297
    .line 298
    sput-object v1, Lcom/google/android/gms/internal/auth-api/zbav;->zbv:[Lcom/google/android/gms/common/Feature;

    .line 299
    .line 300
    return-void
.end method
