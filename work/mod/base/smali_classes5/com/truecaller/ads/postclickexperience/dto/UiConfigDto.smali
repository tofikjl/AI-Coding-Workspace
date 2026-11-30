.class public final Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u0000 O2\u00020\u0001:\u0002PQB-\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nB?\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ8\u0010\u001e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010!\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010\u0011J\u001a\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\'\u00100\u001a\u00020\u00152\u0006\u0010)\u001a\u00020\u00002\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,H\u0001\u00a2\u0006\u0004\u0008.\u0010/R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00101\u0012\u0004\u00083\u00104\u001a\u0004\u00082\u0010\u0019R&\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00105\u0012\u0004\u00087\u00104\u001a\u0004\u00086\u0010\u001bR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00108\u0012\u0004\u0008:\u00104\u001a\u0004\u00089\u0010\u001dR0\u0010<\u001a\n\u0012\u0004\u0012\u00020;\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008<\u00105\u0012\u0004\u0008@\u00104\u001a\u0004\u0008=\u0010\u001b\"\u0004\u0008>\u0010?R:\u0010B\u001a\u0014\u0012\u0004\u0012\u00020 \u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u00040A8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008B\u0010C\u0012\u0004\u0008H\u00104\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR(\u0010I\u001a\u00020&8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008I\u0010J\u0012\u0004\u0008N\u00104\u001a\u0004\u0008I\u0010K\"\u0004\u0008L\u0010M\u00a8\u0006R"
    }
    d2 = {
        "Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;",
        "Landroid/os/Parcelable;",
        "Lcom/truecaller/ads/postclickexperience/dto/Theme;",
        "theme",
        "",
        "Lcom/truecaller/ads/postclickexperience/dto/Component;",
        "components",
        "Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;",
        "thankYouData",
        "<init>",
        "(Lcom/truecaller/ads/postclickexperience/dto/Theme;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;)V",
        "",
        "seen0",
        "Lcy20;",
        "serializationConstructorMarker",
        "(ILcom/truecaller/ads/postclickexperience/dto/Theme;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;Lcy20;)V",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Lcom/truecaller/ads/postclickexperience/dto/Theme;",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "()Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;",
        "copy",
        "(Lcom/truecaller/ads/postclickexperience/dto/Theme;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;)Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lqwb;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "write$Self$ads_legacy",
        "(Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;Lqwb;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/truecaller/ads/postclickexperience/dto/Theme;",
        "getTheme",
        "getTheme$annotations",
        "()V",
        "Ljava/util/List;",
        "getComponents",
        "getComponents$annotations",
        "Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;",
        "getThankYouData",
        "getThankYouData$annotations",
        "Lcom/truecaller/ads/postclickexperience/dto/UiConfigAsset;",
        "assetsList",
        "getAssetsList",
        "setAssetsList",
        "(Ljava/util/List;)V",
        "getAssetsList$annotations",
        "",
        "pixels",
        "Ljava/util/Map;",
        "getPixels",
        "()Ljava/util/Map;",
        "setPixels",
        "(Ljava/util/Map;)V",
        "getPixels$annotations",
        "isOffline",
        "Z",
        "()Z",
        "setOffline",
        "(Z)V",
        "isOffline$annotations",
        "Companion",
        "yq70",
        "zq70",
        "ads-legacy"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lzx20;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I = 0x8

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lzq70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private assetsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/truecaller/ads/postclickexperience/dto/UiConfigAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final components:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/truecaller/ads/postclickexperience/dto/Component;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmy20;
        value = "components"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isOffline:Z

.field private pixels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final thankYouData:Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;
    .annotation runtime Lmy20;
        value = "ty"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final theme:Lcom/truecaller/ads/postclickexperience/dto/Theme;
    .annotation runtime Lmy20;
        value = "theme"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzq70;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->Companion:Lzq70;

    .line 7
    .line 8
    new-instance v0, Llm60;

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-direct {v0, v1}, Llm60;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    sget-object v0, Lhzp;->c:Lhzp;

    .line 18
    .line 19
    new-instance v1, Lla70;

    .line 20
    .line 21
    const/16 v2, 0xe

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lla70;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x3

    .line 31
    new-array v1, v1, [Lkotlin/Lazy;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v0, v1, v2

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v3, v1, v0

    .line 42
    .line 43
    sput-object v1, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->$childSerializers:[Lkotlin/Lazy;

    .line 44
    .line 45
    return-void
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
.end method

.method public constructor <init>(ILcom/truecaller/ads/postclickexperience/dto/Theme;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;Lcy20;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p1, 0x2

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq v0, p5, :cond_0

    .line 5
    .line 6
    sget-object p5, Lyq70;->a:Lyq70;

    .line 7
    .line 8
    invoke-virtual {p5}, Lyq70;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p5

    .line 12
    invoke-static {p1, v0, p5}, Llww;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    and-int/lit8 p5, p1, 0x1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez p5, :cond_1

    .line 22
    .line 23
    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->theme:Lcom/truecaller/ads/postclickexperience/dto/Theme;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->theme:Lcom/truecaller/ads/postclickexperience/dto/Theme;

    .line 27
    .line 28
    :goto_0
    iput-object p3, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->components:Ljava/util/List;

    .line 29
    .line 30
    and-int/lit8 p1, p1, 0x4

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->thankYouData:Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iput-object p4, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->thankYouData:Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;

    .line 38
    .line 39
    :goto_1
    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->assetsList:Ljava/util/List;

    .line 40
    .line 41
    sget-object p1, Ljxh;->b:Ljxh;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->pixels:Ljava/util/Map;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->isOffline:Z

    .line 50
    .line 51
    return-void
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
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
.end method

.method public constructor <init>(Lcom/truecaller/ads/postclickexperience/dto/Theme;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;)V
    .locals 0
    .param p1    # Lcom/truecaller/ads/postclickexperience/dto/Theme;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/truecaller/ads/postclickexperience/dto/Theme;",
            "Ljava/util/List<",
            "Lcom/truecaller/ads/postclickexperience/dto/Component;",
            ">;",
            "Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->theme:Lcom/truecaller/ads/postclickexperience/dto/Theme;

    .line 54
    iput-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->components:Ljava/util/List;

    .line 55
    iput-object p3, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->thankYouData:Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;

    .line 56
    sget-object p1, Ljxh;->b:Ljxh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iput-object p1, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->pixels:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/truecaller/ads/postclickexperience/dto/Theme;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 58
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;-><init>(Lcom/truecaller/ads/postclickexperience/dto/Theme;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lid3;

    sget-object v1, Lcom/truecaller/ads/postclickexperience/dto/qux;->a:Lcom/truecaller/ads/postclickexperience/dto/qux;

    invoke-direct {v0, v1}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->$childSerializers:[Lkotlin/Lazy;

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

.method public static synthetic copy$default(Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;Lcom/truecaller/ads/postclickexperience/dto/Theme;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;ILjava/lang/Object;)Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->theme:Lcom/truecaller/ads/postclickexperience/dto/Theme;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->components:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->thankYouData:Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->copy(Lcom/truecaller/ads/postclickexperience/dto/Theme;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;)Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAssetsList$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getComponents$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "components"
    .end annotation

    return-void
.end method

.method public static synthetic getPixels$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getThankYouData$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "ty"
    .end annotation

    return-void
.end method

.method public static synthetic getTheme$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "theme"
    .end annotation

    return-void
.end method

.method public static synthetic isOffline$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$ads_legacy(Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;Lqwb;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->theme:Lcom/truecaller/ads/postclickexperience/dto/Theme;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lim60;->a:Lim60;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->theme:Lcom/truecaller/ads/postclickexperience/dto/Theme;

    .line 18
    .line 19
    invoke-interface {p1, p2, v1, v2, v3}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljy20;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->components:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1, p2, v1, v0, v2}, Lqwb;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->thankYouData:Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    :goto_1
    sget-object v1, Lfm60;->a:Lfm60;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->thankYouData:Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;

    .line 51
    .line 52
    invoke-interface {p1, p2, v0, v1, p0}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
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
.end method


# virtual methods
.method public final component1()Lcom/truecaller/ads/postclickexperience/dto/Theme;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->theme:Lcom/truecaller/ads/postclickexperience/dto/Theme;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/truecaller/ads/postclickexperience/dto/Component;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->components:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->thankYouData:Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;

    return-object p0
.end method

.method public final copy(Lcom/truecaller/ads/postclickexperience/dto/Theme;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;)Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;
    .locals 0
    .param p1    # Lcom/truecaller/ads/postclickexperience/dto/Theme;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/truecaller/ads/postclickexperience/dto/Theme;",
            "Ljava/util/List<",
            "Lcom/truecaller/ads/postclickexperience/dto/Component;",
            ">;",
            "Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;",
            ")",
            "Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;

    invoke-direct {p0, p1, p2, p3}, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;-><init>(Lcom/truecaller/ads/postclickexperience/dto/Theme;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;)V

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->theme:Lcom/truecaller/ads/postclickexperience/dto/Theme;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->theme:Lcom/truecaller/ads/postclickexperience/dto/Theme;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->components:Ljava/util/List;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->components:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->thankYouData:Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;

    iget-object p1, p1, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->thankYouData:Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAssetsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/truecaller/ads/postclickexperience/dto/UiConfigAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->assetsList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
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

.method public final getComponents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/truecaller/ads/postclickexperience/dto/Component;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->components:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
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

.method public final getPixels()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->pixels:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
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

.method public final getThankYouData()Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->thankYouData:Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;

    .line 2
    .line 3
    return-object p0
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

.method public final getTheme()Lcom/truecaller/ads/postclickexperience/dto/Theme;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->theme:Lcom/truecaller/ads/postclickexperience/dto/Theme;

    .line 2
    .line 3
    return-object p0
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

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->theme:Lcom/truecaller/ads/postclickexperience/dto/Theme;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->theme:Lcom/truecaller/ads/postclickexperience/dto/Theme;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/truecaller/ads/postclickexperience/dto/Theme;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    const/16 v2, 0x1f

    .line 15
    .line 16
    mul-int/2addr v0, v2

    .line 17
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->components:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0, v2, v3}, Loib0;->i(IILjava/util/List;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->thankYouData:Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->thankYouData:Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_1
    add-int/2addr v0, v1

    .line 35
    return v0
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
.end method

.method public final isOffline()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->isOffline:Z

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

.method public final setAssetsList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/truecaller/ads/postclickexperience/dto/UiConfigAsset;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->assetsList:Ljava/util/List;

    .line 2
    .line 3
    return-void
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
.end method

.method public final setOffline(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->isOffline:Z

    .line 2
    .line 3
    return-void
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
.end method

.method public final setPixels(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->pixels:Ljava/util/Map;

    .line 5
    .line 6
    return-void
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
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->theme:Lcom/truecaller/ads/postclickexperience/dto/Theme;

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->components:Ljava/util/List;

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->thankYouData:Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UiConfigDto(theme="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", components="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thankYouData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->theme:Lcom/truecaller/ads/postclickexperience/dto/Theme;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/truecaller/ads/postclickexperience/dto/Theme;->writeToParcel(Landroid/os/Parcel;I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->components:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lx0k;->v(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/truecaller/ads/postclickexperience/dto/Component;

    .line 37
    .line 38
    invoke-virtual {v3, p1, p2}, Lcom/truecaller/ads/postclickexperience/dto/Component;->writeToParcel(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->thankYouData:Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Lcom/truecaller/ads/postclickexperience/dto/ThankYouData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    return-void
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method
