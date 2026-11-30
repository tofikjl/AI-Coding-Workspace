.class public final Lcom/ironsource/adqualitysdk/sdk/i/ce$a;
.super Lcom/ironsource/adqualitysdk/sdk/i/be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/adqualitysdk/sdk/i/ce;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static ﻛ:I = 0x1

.field private static ﾇ:I = 0x0

.field private static ﾒ:J = 0x3f5e24ecc13d2483L


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/be;-><init>(Ljava/lang/String;)V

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method private static ﾇ(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_0
    check-cast p0, [C

    .line 155
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/h;->ｋ:Ljava/lang/Object;

    monitor-enter v0

    .line 156
    :try_start_0
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/h;->ﻛ:I

    .line 157
    array-length p1, p0

    new-array p1, p1, [C

    const/4 v1, 0x0

    .line 158
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/h;->ﾒ:I

    :goto_0
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/h;->ﾒ:I

    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 159
    aget-char v2, p0, v1

    sget v3, Lcom/ironsource/adqualitysdk/sdk/i/h;->ﻛ:I

    mul-int/2addr v3, v1

    xor-int/2addr v2, v3

    int-to-long v2, v2

    sget-wide v4, Lcom/ironsource/adqualitysdk/sdk/i/ce$a;->ﾒ:J

    xor-long/2addr v2, v4

    long-to-int v2, v2

    int-to-char v2, v2

    aput-char v2, p1, v1

    .line 160
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/h;->ﾒ:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/h;->ﾒ:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 161
    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 162
    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final ｋ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/adqualitysdk/sdk/i/be$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/ce$a;->ﾇ:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x15

    .line 9
    .line 10
    rem-int/lit16 v1, v0, 0x80

    .line 11
    .line 12
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/ce$a;->ﻛ:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    throw p0
    .line 21
    .line 22
    .line 23
.end method

.method public final ﾇ(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1

    .line 1
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/ce$a;->ﾇ:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x9

    .line 4
    .line 5
    rem-int/lit16 p0, p0, 0x80

    .line 6
    .line 7
    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/ce$a;->ﻛ:I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sparse-switch p0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :sswitch_0
    const/4 p0, 0x0

    .line 19
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const v0, 0xbea9

    .line 24
    .line 25
    .line 26
    sub-int/2addr v0, p0

    .line 27
    const-string p0, "\u24e0\u9a45\u59bc\u1f56\ude52\u9da0\u531c\u1268\ud1b2\u9741\u567d\u15ee\ucb1c\u8a73\u49cf\u0f12\uce7a\u8dd9\u4304\u027b\uc199\u873f\u4661\u05df\ufb75\uba63\u79cd\u3f25\ufe91\ubdcf\u7339\u32da\uf1e2\ub72e\u76a4\u35f6\ueb2e\uaa9a\u69d4\u2f5f\uee9f\uadfb\u634f\u2289\ue1fb\ua74f"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ce$a;->ﾇ(Ljava/lang/String;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_1
    const/16 p0, 0x30

    .line 45
    .line 46
    invoke-static {p0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    rsub-int p0, p0, 0x1001

    .line 51
    .line 52
    const-string v0, "\u24e0\u2b3d\u3b4c\u0bde\u1bb2\u6bf8\u7a0c\u4a40\u5a72\uaae9\ubacd\u8956\u993c\ue97b\uf99f\uc9ca\ud9fa\u2801\u3854\u0873\u18f9\u68c4\u7f14\u4f2a\u5f75\uaf8f\ubfcb\u8ffb\u9e71\uee6c\ufe9c\ucea2\udecd\u2d17\u3d33\u0d46\u1d8e\u6dd3\u7df2"

    .line 53
    .line 54
    invoke-static {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ce$a;->ﾇ(Ljava/lang/String;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/ce$a;->ﻛ:I

    .line 69
    .line 70
    add-int/lit8 p0, p0, 0x61

    .line 71
    .line 72
    rem-int/lit16 p1, p0, 0x80

    .line 73
    .line 74
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/ce$a;->ﾇ:I

    .line 75
    .line 76
    rem-int/lit8 p0, p0, 0x2

    .line 77
    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :sswitch_2
    const/4 p0, 0x0

    .line 82
    invoke-static {p0, p0}, Landroid/graphics/PointF;->length(FF)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    cmpl-float p0, v0, p0

    .line 87
    .line 88
    add-int/lit16 p0, p0, 0x5ad3

    .line 89
    .line 90
    const-string v0, "\u24c1\u7e31\u914b\u3494\u4faa\ue2ee\u0427\u5f2f\uf27e\u159f"

    .line 91
    .line 92
    invoke-static {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ce$a;->ﾇ(Ljava/lang/String;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    :cond_0
    const-class p0, Lcom/unity3d/services/banners/BannerView;

    .line 107
    .line 108
    return-object p0

    .line 109
    :sswitch_3
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    int-to-byte p0, p0

    .line 114
    rsub-int p0, p0, 0x33ca

    .line 115
    .line 116
    const-string v0, "\u24c2\u172c\u4340\ubf8c\uebc6\u2600\u1200\u4e6d\ubaaf\uf6c9\u211b\u1d53\u4973\u85b5"

    .line 117
    .line 118
    invoke-static {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ce$a;->ﾇ(Ljava/lang/String;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_1

    .line 131
    .line 132
    :goto_0
    const-class p0, Lcom/unity3d/services/ads/adunit/AdUnitActivity;

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_1
    :goto_1
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/ce$a;->ﾇ:I

    .line 136
    .line 137
    add-int/lit8 p0, p0, 0x6d

    .line 138
    .line 139
    rem-int/lit16 p1, p0, 0x80

    .line 140
    .line 141
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/ce$a;->ﻛ:I

    .line 142
    .line 143
    rem-int/lit8 p0, p0, 0x2

    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    if-eqz p0, :cond_2

    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_2
    throw p1

    .line 150
    nop

    .line 151
    :sswitch_data_0
    .sparse-switch
        0xf077c96 -> :sswitch_3
        0x39549411 -> :sswitch_2
        0x3f9c6a13 -> :sswitch_1
        0x5b4461a4 -> :sswitch_0
    .end sparse-switch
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

.method public final ﾇ()Ljava/lang/String;
    .locals 3

    .line 151
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getVersion()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 152
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/ce$a;->ﻛ:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/ce$a;->ﾇ:I

    const v0, 0x9bf9

    const/4 v1, 0x0

    .line 153
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    sub-int/2addr v0, v2

    const-string v2, "\u24ae"

    invoke-static {v2, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ce$a;->ﾇ(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v1

    return-object p0

    .line 154
    :cond_0
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/ce$a;->ﾇ:I

    add-int/lit8 p0, p0, 0x49

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/ce$a;->ﻛ:I

    const/4 p0, 0x0

    return-object p0
.end method
