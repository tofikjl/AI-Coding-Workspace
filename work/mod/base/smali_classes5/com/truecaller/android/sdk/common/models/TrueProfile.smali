.class public Lcom/truecaller/android/sdk/common/models/TrueProfile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/truecaller/android/sdk/common/models/TrueProfile$Builder;
    }
.end annotation


# static fields
.field private static final AVATAR_URL:Ljava/lang/String; = "TRUEPROFILE_AVATAR_URL"

.field private static final CITY:Ljava/lang/String; = "TRUEPROFILE_CITY"

.field private static final COMPANY_NAME:Ljava/lang/String; = "TRUEPROFILE_COMPANY_NAME"

.field public static final COUNTRY_CODE:Ljava/lang/String; = "TRUEPROFILE_COUNTRY_CODE"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/truecaller/android/sdk/common/models/TrueProfile;",
            ">;"
        }
    .end annotation
.end field

.field public static final EMAIL:Ljava/lang/String; = "TRUEPROFILE_EMAIL"

.field private static final FACEBOOK_ID:Ljava/lang/String; = "TRUEPROFILE_FACEBOOK_ID"

.field private static final FIRST_NAME:Ljava/lang/String; = "TRUEPROFILE_FIRST_NAME"

.field private static final GENDER:Ljava/lang/String; = "TRUEPROFILE_GENDER"

.field public static final IS_AMBASSADOR:Ljava/lang/String; = "TRUEPROFILE_IS_AMBASSADOR"

.field private static final IS_SIM_CHANGED:Ljava/lang/String; = "TRUEPROFILE_IS_SIM_CHANGED"

.field private static final IS_TRUENAME:Ljava/lang/String; = "TRUEPROFILE_IS_TRUENAME"

.field private static final JOB_TITLE:Ljava/lang/String; = "TRUEPROFILE_JOB_TITLE"

.field private static final LAST_NAME:Ljava/lang/String; = "TRUEPROFILE_LAST_NAME"

.field private static final PAYLOAD:Ljava/lang/String; = "TRUEPROFILE_PAYLOAD"

.field private static final PHONE_NUMBER:Ljava/lang/String; = "TRUEPROFILE_PHONE_NUMBER"

.field private static final REQ_NONCE:Ljava/lang/String; = "TRUEPROFILE_REQ_NONCE"

.field private static final SIGNATURE:Ljava/lang/String; = "TRUEPROFILE_SIGNATURE"

.field private static final SIGNATURE_ALGORITHM:Ljava/lang/String; = "TRUEPROFILE_SIGNATURE_ALGORITHM"

.field private static final STREET:Ljava/lang/String; = "TRUEPROFILE_STREET"

.field private static final TWITTER_ID:Ljava/lang/String; = "TRUEPROFILE_TWITTER_ID"

.field public static final URL:Ljava/lang/String; = "TRUEPROFILE_URL"

.field private static final USER_LOCALE:Ljava/lang/String; = "TRUEPROFILE_USER_LOCALE"

.field private static final VERIFICATION_MODE:Ljava/lang/String; = "TRUEPROFILE_VERIFICATION_MODE"

.field private static final VERIFICATION_TIMESTAMP:Ljava/lang/String; = "TRUEPROFILE_VERIFICATION_TIMESTAMP"

.field private static final ZIP_CODE:Ljava/lang/String; = "TRUEPROFILE_ZIP_CODE"


# instance fields
.field public accessToken:Ljava/lang/String;

.field public avatarUrl:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public companyName:Ljava/lang/String;

.field public countryCode:Ljava/lang/String;

.field public email:Ljava/lang/String;

.field public facebookId:Ljava/lang/String;

.field public firstName:Ljava/lang/String;

.field public gender:Ljava/lang/String;

.field public isAmbassador:Z

.field public isSimChanged:Z

.field public isTrueName:Z

.field public jobTitle:Ljava/lang/String;

.field public lastName:Ljava/lang/String;

.field public payload:Ljava/lang/String;

.field public phoneNumber:Ljava/lang/String;

.field public requestNonce:Ljava/lang/String;

.field public signature:Ljava/lang/String;

.field public signatureAlgorithm:Ljava/lang/String;

.field public street:Ljava/lang/String;

.field public twitterId:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public userLocale:Ljava/util/Locale;

.field public verificationMode:Ljava/lang/String;

.field public verificationTimestamp:J

.field public zipcode:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/truecaller/android/sdk/common/models/TrueProfile$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/truecaller/android/sdk/common/models/TrueProfile$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->CREATOR:Landroid/os/Parcelable$Creator;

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
.end method

.method public constructor <init>()V
    .locals 0

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/os/Parcel;)V
    .locals 0

    .line 264
    invoke-direct {p0, p2}, Lcom/truecaller/android/sdk/common/models/TrueProfile;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "TRUEPROFILE_FIRST_NAME"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->firstName:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "TRUEPROFILE_LAST_NAME"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->lastName:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "TRUEPROFILE_PHONE_NUMBER"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->phoneNumber:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "TRUEPROFILE_GENDER"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->gender:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "TRUEPROFILE_STREET"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->street:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "TRUEPROFILE_CITY"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->city:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "TRUEPROFILE_ZIP_CODE"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->zipcode:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "TRUEPROFILE_COUNTRY_CODE"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->countryCode:Ljava/lang/String;

    .line 67
    .line 68
    const-string v0, "TRUEPROFILE_FACEBOOK_ID"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->facebookId:Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "TRUEPROFILE_TWITTER_ID"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->twitterId:Ljava/lang/String;

    .line 83
    .line 84
    const-string v0, "TRUEPROFILE_EMAIL"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->email:Ljava/lang/String;

    .line 91
    .line 92
    const-string v0, "TRUEPROFILE_URL"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->url:Ljava/lang/String;

    .line 99
    .line 100
    const-string v0, "TRUEPROFILE_AVATAR_URL"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->avatarUrl:Ljava/lang/String;

    .line 107
    .line 108
    const-string v0, "TRUEPROFILE_IS_TRUENAME"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput-boolean v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->isTrueName:Z

    .line 123
    .line 124
    const-string v0, "TRUEPROFILE_IS_AMBASSADOR"

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput-boolean v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->isAmbassador:Z

    .line 139
    .line 140
    const-string v0, "TRUEPROFILE_COMPANY_NAME"

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->companyName:Ljava/lang/String;

    .line 147
    .line 148
    const-string v0, "TRUEPROFILE_JOB_TITLE"

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->jobTitle:Ljava/lang/String;

    .line 155
    .line 156
    const-string v0, "TRUEPROFILE_PAYLOAD"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->payload:Ljava/lang/String;

    .line 163
    .line 164
    const-string v0, "TRUEPROFILE_SIGNATURE"

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->signature:Ljava/lang/String;

    .line 171
    .line 172
    const-string v0, "TRUEPROFILE_SIGNATURE_ALGORITHM"

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->signatureAlgorithm:Ljava/lang/String;

    .line 179
    .line 180
    const-string v0, "TRUEPROFILE_REQ_NONCE"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->requestNonce:Ljava/lang/String;

    .line 187
    .line 188
    const-string v0, "TRUEPROFILE_IS_SIM_CHANGED"

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_0

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput-boolean v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->isSimChanged:Z

    .line 209
    .line 210
    :cond_0
    const-string v0, "TRUEPROFILE_VERIFICATION_MODE"

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_1

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->verificationMode:Ljava/lang/String;

    .line 223
    .line 224
    :cond_1
    const-string v0, "TRUEPROFILE_VERIFICATION_TIMESTAMP"

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_2

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    iput-wide v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->verificationTimestamp:J

    .line 241
    .line 242
    :cond_2
    const-string v0, "TRUEPROFILE_USER_LOCALE"

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_3

    .line 249
    .line 250
    new-instance v1, Ljava/util/Locale;

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-direct {v1, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iput-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->userLocale:Ljava/util/Locale;

    .line 260
    .line 261
    :cond_3
    return-void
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
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->phoneNumber:Ljava/lang/String;

    .line 273
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->firstName:Ljava/lang/String;

    .line 274
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->lastName:Ljava/lang/String;

    .line 275
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->gender:Ljava/lang/String;

    .line 276
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->street:Ljava/lang/String;

    .line 277
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->city:Ljava/lang/String;

    .line 278
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->zipcode:Ljava/lang/String;

    .line 279
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->countryCode:Ljava/lang/String;

    .line 280
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->facebookId:Ljava/lang/String;

    .line 281
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->twitterId:Ljava/lang/String;

    .line 282
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->email:Ljava/lang/String;

    .line 283
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->url:Ljava/lang/String;

    .line 284
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->avatarUrl:Ljava/lang/String;

    .line 285
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->isTrueName:Z

    .line 286
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->isAmbassador:Z

    .line 287
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->companyName:Ljava/lang/String;

    .line 288
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->jobTitle:Ljava/lang/String;

    .line 289
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->payload:Ljava/lang/String;

    .line 290
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->signature:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lcom/truecaller/android/sdk/common/models/TrueProfile$Builder;)V
    .locals 1
    .param p1    # Lcom/truecaller/android/sdk/common/models/TrueProfile$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 266
    invoke-static {p1}, Lcom/truecaller/android/sdk/common/models/TrueProfile$Builder;->c(Lcom/truecaller/android/sdk/common/models/TrueProfile$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->firstName:Ljava/lang/String;

    .line 267
    invoke-static {p1}, Lcom/truecaller/android/sdk/common/models/TrueProfile$Builder;->e(Lcom/truecaller/android/sdk/common/models/TrueProfile$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->lastName:Ljava/lang/String;

    .line 268
    invoke-static {p1}, Lcom/truecaller/android/sdk/common/models/TrueProfile$Builder;->d(Lcom/truecaller/android/sdk/common/models/TrueProfile$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->gender:Ljava/lang/String;

    .line 269
    invoke-static {p1}, Lcom/truecaller/android/sdk/common/models/TrueProfile$Builder;->b(Lcom/truecaller/android/sdk/common/models/TrueProfile$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->email:Ljava/lang/String;

    .line 270
    invoke-static {p1}, Lcom/truecaller/android/sdk/common/models/TrueProfile$Builder;->a(Lcom/truecaller/android/sdk/common/models/TrueProfile$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->city:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/truecaller/android/sdk/common/models/TrueProfile$Builder;I)V
    .locals 0

    .line 262
    invoke-direct {p0, p1}, Lcom/truecaller/android/sdk/common/models/TrueProfile;-><init>(Lcom/truecaller/android/sdk/common/models/TrueProfile$Builder;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public writeToBundle(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "TRUEPROFILE_FIRST_NAME"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->firstName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "TRUEPROFILE_LAST_NAME"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->lastName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "TRUEPROFILE_PHONE_NUMBER"

    .line 16
    .line 17
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->phoneNumber:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "TRUEPROFILE_GENDER"

    .line 23
    .line 24
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->gender:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "TRUEPROFILE_STREET"

    .line 30
    .line 31
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->street:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "TRUEPROFILE_CITY"

    .line 37
    .line 38
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->city:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "TRUEPROFILE_ZIP_CODE"

    .line 44
    .line 45
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->zipcode:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "TRUEPROFILE_COUNTRY_CODE"

    .line 51
    .line 52
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->countryCode:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "TRUEPROFILE_FACEBOOK_ID"

    .line 58
    .line 59
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->facebookId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "TRUEPROFILE_TWITTER_ID"

    .line 65
    .line 66
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->twitterId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "TRUEPROFILE_EMAIL"

    .line 72
    .line 73
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->email:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "TRUEPROFILE_URL"

    .line 79
    .line 80
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->url:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "TRUEPROFILE_AVATAR_URL"

    .line 86
    .line 87
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->avatarUrl:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->isTrueName:Z

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "TRUEPROFILE_IS_TRUENAME"

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-boolean v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->isAmbassador:Z

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "TRUEPROFILE_IS_AMBASSADOR"

    .line 110
    .line 111
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "TRUEPROFILE_COMPANY_NAME"

    .line 115
    .line 116
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->companyName:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "TRUEPROFILE_JOB_TITLE"

    .line 122
    .line 123
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->jobTitle:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "TRUEPROFILE_PAYLOAD"

    .line 129
    .line 130
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->payload:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "TRUEPROFILE_SIGNATURE"

    .line 136
    .line 137
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->signature:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "TRUEPROFILE_SIGNATURE_ALGORITHM"

    .line 143
    .line 144
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->signatureAlgorithm:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "TRUEPROFILE_REQ_NONCE"

    .line 150
    .line 151
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->requestNonce:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-boolean v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->isSimChanged:Z

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "TRUEPROFILE_IS_SIM_CHANGED"

    .line 163
    .line 164
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "TRUEPROFILE_VERIFICATION_MODE"

    .line 168
    .line 169
    iget-object v1, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->verificationMode:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-wide v0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->verificationTimestamp:J

    .line 175
    .line 176
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v1, "TRUEPROFILE_VERIFICATION_TIMESTAMP"

    .line 181
    .line 182
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->userLocale:Ljava/util/Locale;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const-string v0, "TRUEPROFILE_USER_LOCALE"

    .line 192
    .line 193
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void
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
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->phoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->firstName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->lastName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->gender:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->street:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->city:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->zipcode:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->countryCode:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->facebookId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->twitterId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->email:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->url:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->avatarUrl:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-boolean p2, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->isTrueName:Z

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-boolean p2, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->isAmbassador:Z

    .line 76
    .line 77
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->companyName:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->jobTitle:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->payload:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/truecaller/android/sdk/common/models/TrueProfile;->signature:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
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
.end method
