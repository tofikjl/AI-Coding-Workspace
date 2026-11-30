.class public final enum Lcom/truecaller/ads/auctionengine/publicapi/AdType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/ads/auctionengine/publicapi/AdType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/truecaller/ads/auctionengine/publicapi/AdType;

.field public static final enum ANIMATED_ICON:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

.field public static final ANIMATED_ICON_VALUE:I = 0x9

.field public static final enum BANNER:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

.field public static final BANNER_VALUE:I = 0x1

.field public static final enum BUBBLE:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

.field public static final enum BUBBLE_CAROUSEL:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

.field public static final BUBBLE_CAROUSEL_VALUE:I = 0xc

.field public static final BUBBLE_VALUE:I = 0x8

.field public static final enum CAROUSEL:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

.field public static final CAROUSEL_VALUE:I = 0x7

.field public static final enum FLOATER:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

.field public static final FLOATER_VALUE:I = 0xb

.field public static final enum NATIVE:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

.field public static final enum NATIVE_IMAGE:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

.field public static final NATIVE_IMAGE_VALUE:I = 0x4

.field public static final NATIVE_VALUE:I = 0x2

.field public static final enum NATIVE_VIDEO:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

.field public static final NATIVE_VIDEO_VALUE:I = 0x5

.field public static final enum SUGGESTED_APPS:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

.field public static final SUGGESTED_APPS_VALUE:I = 0x6

.field public static final enum UNKNOWN:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

.field public static final UNKNOWN_VALUE:I = 0x0

.field public static final enum UNRECOGNIZED:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

.field public static final enum VAST_VIDEO:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

.field public static final VAST_VIDEO_VALUE:I = 0xa

.field public static final enum VIDEO:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

.field public static final VIDEO_VALUE:I = 0x3

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/truecaller/ads/auctionengine/publicapi/AdType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/truecaller/ads/auctionengine/publicapi/AdType;
    .locals 3

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 4
    .line 5
    sget-object v1, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->UNKNOWN:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->BANNER:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->NATIVE:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->VIDEO:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->NATIVE_IMAGE:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->NATIVE_VIDEO:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->SUGGESTED_APPS:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->CAROUSEL:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->BUBBLE:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->ANIMATED_ICON:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->VAST_VIDEO:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->FLOATER:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->BUBBLE_CAROUSEL:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->UNRECOGNIZED:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    return-object v0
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
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/ads/auctionengine/publicapi/AdType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->UNKNOWN:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 10
    .line 11
    new-instance v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 12
    .line 13
    const-string v1, "BANNER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/ads/auctionengine/publicapi/AdType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->BANNER:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 20
    .line 21
    new-instance v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 22
    .line 23
    const-string v1, "NATIVE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/ads/auctionengine/publicapi/AdType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->NATIVE:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 30
    .line 31
    new-instance v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 32
    .line 33
    const-string v1, "VIDEO"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/ads/auctionengine/publicapi/AdType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->VIDEO:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 40
    .line 41
    new-instance v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 42
    .line 43
    const-string v1, "NATIVE_IMAGE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/ads/auctionengine/publicapi/AdType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->NATIVE_IMAGE:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 50
    .line 51
    new-instance v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 52
    .line 53
    const-string v1, "NATIVE_VIDEO"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/ads/auctionengine/publicapi/AdType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->NATIVE_VIDEO:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 60
    .line 61
    new-instance v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 62
    .line 63
    const-string v1, "SUGGESTED_APPS"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/ads/auctionengine/publicapi/AdType;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->SUGGESTED_APPS:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 70
    .line 71
    new-instance v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 72
    .line 73
    const-string v1, "CAROUSEL"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/ads/auctionengine/publicapi/AdType;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->CAROUSEL:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 80
    .line 81
    new-instance v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 82
    .line 83
    const-string v1, "BUBBLE"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/ads/auctionengine/publicapi/AdType;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->BUBBLE:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 91
    .line 92
    new-instance v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 93
    .line 94
    const-string v1, "ANIMATED_ICON"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/ads/auctionengine/publicapi/AdType;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->ANIMATED_ICON:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 102
    .line 103
    new-instance v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 104
    .line 105
    const-string v1, "VAST_VIDEO"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/ads/auctionengine/publicapi/AdType;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->VAST_VIDEO:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 113
    .line 114
    new-instance v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 115
    .line 116
    const-string v1, "FLOATER"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/ads/auctionengine/publicapi/AdType;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->FLOATER:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 124
    .line 125
    new-instance v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 126
    .line 127
    const-string v1, "BUBBLE_CAROUSEL"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/ads/auctionengine/publicapi/AdType;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->BUBBLE_CAROUSEL:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 135
    .line 136
    new-instance v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 137
    .line 138
    const/16 v1, 0xd

    .line 139
    .line 140
    const/4 v2, -0x1

    .line 141
    const-string v3, "UNRECOGNIZED"

    .line 142
    .line 143
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/ads/auctionengine/publicapi/AdType;-><init>(Ljava/lang/String;II)V

    .line 144
    .line 145
    .line 146
    sput-object v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->UNRECOGNIZED:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 147
    .line 148
    invoke-static {}, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->$values()[Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->$VALUES:[Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 153
    .line 154
    new-instance v0, Lzo0;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 160
    .line 161
    return-void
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
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->value:I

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
.end method

.method public static forNumber(I)Lcom/truecaller/ads/auctionengine/publicapi/AdType;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    sget-object p0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->BUBBLE_CAROUSEL:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->FLOATER:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->VAST_VIDEO:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->ANIMATED_ICON:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->BUBBLE:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->CAROUSEL:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->SUGGESTED_APPS:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_7
    sget-object p0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->NATIVE_VIDEO:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_8
    sget-object p0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->NATIVE_IMAGE:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_9
    sget-object p0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->VIDEO:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_a
    sget-object p0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->NATIVE:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_b
    sget-object p0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->BANNER:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_c
    sget-object p0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->UNKNOWN:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/truecaller/ads/auctionengine/publicapi/AdType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 1
    sget-object v0, Lap0;->a:Lap0;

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

.method public static valueOf(I)Lcom/truecaller/ads/auctionengine/publicapi/AdType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 10
    invoke-static {p0}, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->forNumber(I)Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/ads/auctionengine/publicapi/AdType;
    .locals 1

    .line 1
    const-class v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;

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

.method public static values()[Lcom/truecaller/ads/auctionengine/publicapi/AdType;
    .locals 1

    .line 1
    sget-object v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->$VALUES:[Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/truecaller/ads/auctionengine/publicapi/AdType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 8
    .line 9
    return-object v0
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


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    sget-object v0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->UNRECOGNIZED:Lcom/truecaller/ads/auctionengine/publicapi/AdType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/truecaller/ads/auctionengine/publicapi/AdType;->value:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    .line 9
    .line 10
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
