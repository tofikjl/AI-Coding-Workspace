.class public final enum Lcom/chartboost/sdk/events/CacheError$Code;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chartboost/sdk/events/CacheError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Code"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/chartboost/sdk/events/CacheError$Code;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/chartboost/sdk/events/CacheError$Code;",
        "",
        "errorCode",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getErrorCode",
        "()I",
        "INTERNAL",
        "INTERNET_UNAVAILABLE",
        "NETWORK_FAILURE",
        "NO_AD_FOUND",
        "SESSION_NOT_STARTED",
        "SERVER_ERROR",
        "ASSET_DOWNLOAD_FAILURE",
        "BANNER_DISABLED",
        "BANNER_VIEW_IS_DETACHED",
        "TIMEOUT",
        "DISABLED",
        "LOAD_IN_PROGRESS",
        "ALREADY_LOADED",
        "INVALID_PLACEMENT",
        "RATE_LIMITED",
        "INVALID_REQUEST",
        "INVALID_RESPONSE",
        "INVALID_ADM",
        "NO_STORAGE",
        "NO_MRAID_JS",
        "INVALID_HTML",
        "WEBVIEW_FAILED",
        "WEBVIEW_CRASHED",
        "INVALID_ASSET_URL",
        "VAST_ERROR",
        "UNSUPPORTED_CODEC",
        "ChartboostMonetization-9.13.0_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgbi;

.field private static final synthetic $VALUES:[Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum ALREADY_LOADED:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum ASSET_DOWNLOAD_FAILURE:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum BANNER_DISABLED:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum BANNER_VIEW_IS_DETACHED:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum DISABLED:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum INTERNAL:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum INTERNET_UNAVAILABLE:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum INVALID_ADM:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum INVALID_ASSET_URL:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum INVALID_HTML:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum INVALID_PLACEMENT:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum INVALID_REQUEST:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum INVALID_RESPONSE:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum LOAD_IN_PROGRESS:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum NETWORK_FAILURE:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum NO_AD_FOUND:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum NO_MRAID_JS:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum NO_STORAGE:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum RATE_LIMITED:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum SERVER_ERROR:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum SESSION_NOT_STARTED:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum TIMEOUT:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum UNSUPPORTED_CODEC:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum VAST_ERROR:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum WEBVIEW_CRASHED:Lcom/chartboost/sdk/events/CacheError$Code;

.field public static final enum WEBVIEW_FAILED:Lcom/chartboost/sdk/events/CacheError$Code;


# instance fields
.field private final errorCode:I


# direct methods
.method private static final synthetic $values()[Lcom/chartboost/sdk/events/CacheError$Code;
    .locals 3

    const/16 v0, 0x1a

    new-array v0, v0, [Lcom/chartboost/sdk/events/CacheError$Code;

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->INTERNAL:Lcom/chartboost/sdk/events/CacheError$Code;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->INTERNET_UNAVAILABLE:Lcom/chartboost/sdk/events/CacheError$Code;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->NETWORK_FAILURE:Lcom/chartboost/sdk/events/CacheError$Code;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->NO_AD_FOUND:Lcom/chartboost/sdk/events/CacheError$Code;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->SESSION_NOT_STARTED:Lcom/chartboost/sdk/events/CacheError$Code;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->SERVER_ERROR:Lcom/chartboost/sdk/events/CacheError$Code;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->ASSET_DOWNLOAD_FAILURE:Lcom/chartboost/sdk/events/CacheError$Code;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->BANNER_DISABLED:Lcom/chartboost/sdk/events/CacheError$Code;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->BANNER_VIEW_IS_DETACHED:Lcom/chartboost/sdk/events/CacheError$Code;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->TIMEOUT:Lcom/chartboost/sdk/events/CacheError$Code;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->DISABLED:Lcom/chartboost/sdk/events/CacheError$Code;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->LOAD_IN_PROGRESS:Lcom/chartboost/sdk/events/CacheError$Code;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->ALREADY_LOADED:Lcom/chartboost/sdk/events/CacheError$Code;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->INVALID_PLACEMENT:Lcom/chartboost/sdk/events/CacheError$Code;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->RATE_LIMITED:Lcom/chartboost/sdk/events/CacheError$Code;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->INVALID_REQUEST:Lcom/chartboost/sdk/events/CacheError$Code;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->INVALID_RESPONSE:Lcom/chartboost/sdk/events/CacheError$Code;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->INVALID_ADM:Lcom/chartboost/sdk/events/CacheError$Code;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->NO_STORAGE:Lcom/chartboost/sdk/events/CacheError$Code;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->NO_MRAID_JS:Lcom/chartboost/sdk/events/CacheError$Code;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->INVALID_HTML:Lcom/chartboost/sdk/events/CacheError$Code;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->WEBVIEW_FAILED:Lcom/chartboost/sdk/events/CacheError$Code;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->WEBVIEW_CRASHED:Lcom/chartboost/sdk/events/CacheError$Code;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->INVALID_ASSET_URL:Lcom/chartboost/sdk/events/CacheError$Code;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->VAST_ERROR:Lcom/chartboost/sdk/events/CacheError$Code;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/events/CacheError$Code;->UNSUPPORTED_CODEC:Lcom/chartboost/sdk/events/CacheError$Code;

    const/16 v2, 0x19

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 2
    .line 3
    const-string v1, "INTERNAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->INTERNAL:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 10
    .line 11
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 12
    .line 13
    const-string v1, "INTERNET_UNAVAILABLE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->INTERNET_UNAVAILABLE:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 20
    .line 21
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 22
    .line 23
    const-string v1, "NETWORK_FAILURE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x5

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->NETWORK_FAILURE:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 31
    .line 32
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 33
    .line 34
    const-string v1, "NO_AD_FOUND"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    const/4 v4, 0x6

    .line 38
    invoke-direct {v0, v1, v2, v4}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->NO_AD_FOUND:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 42
    .line 43
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 44
    .line 45
    const-string v1, "SESSION_NOT_STARTED"

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    const/4 v5, 0x7

    .line 49
    invoke-direct {v0, v1, v2, v5}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->SESSION_NOT_STARTED:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 53
    .line 54
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 55
    .line 56
    const-string v1, "SERVER_ERROR"

    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    invoke-direct {v0, v1, v3, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->SERVER_ERROR:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 64
    .line 65
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 66
    .line 67
    const-string v1, "ASSET_DOWNLOAD_FAILURE"

    .line 68
    .line 69
    const/16 v3, 0x10

    .line 70
    .line 71
    invoke-direct {v0, v1, v4, v3}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->ASSET_DOWNLOAD_FAILURE:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 75
    .line 76
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 77
    .line 78
    const-string v1, "BANNER_DISABLED"

    .line 79
    .line 80
    const/16 v4, 0x24

    .line 81
    .line 82
    invoke-direct {v0, v1, v5, v4}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->BANNER_DISABLED:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 86
    .line 87
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 88
    .line 89
    const-string v1, "BANNER_VIEW_IS_DETACHED"

    .line 90
    .line 91
    const/16 v4, 0x25

    .line 92
    .line 93
    invoke-direct {v0, v1, v2, v4}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->BANNER_VIEW_IS_DETACHED:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 97
    .line 98
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 99
    .line 100
    const/16 v1, 0x9

    .line 101
    .line 102
    const/16 v2, 0x26

    .line 103
    .line 104
    const-string v4, "TIMEOUT"

    .line 105
    .line 106
    invoke-direct {v0, v4, v1, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->TIMEOUT:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 110
    .line 111
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 112
    .line 113
    const/16 v1, 0xa

    .line 114
    .line 115
    const/16 v2, 0x27

    .line 116
    .line 117
    const-string v4, "DISABLED"

    .line 118
    .line 119
    invoke-direct {v0, v4, v1, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->DISABLED:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 123
    .line 124
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 125
    .line 126
    const/16 v1, 0xb

    .line 127
    .line 128
    const/16 v2, 0x28

    .line 129
    .line 130
    const-string v4, "LOAD_IN_PROGRESS"

    .line 131
    .line 132
    invoke-direct {v0, v4, v1, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->LOAD_IN_PROGRESS:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 136
    .line 137
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 138
    .line 139
    const/16 v1, 0xc

    .line 140
    .line 141
    const/16 v2, 0x29

    .line 142
    .line 143
    const-string v4, "ALREADY_LOADED"

    .line 144
    .line 145
    invoke-direct {v0, v4, v1, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 146
    .line 147
    .line 148
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->ALREADY_LOADED:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 149
    .line 150
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 151
    .line 152
    const/16 v1, 0xd

    .line 153
    .line 154
    const/16 v2, 0x2a

    .line 155
    .line 156
    const-string v4, "INVALID_PLACEMENT"

    .line 157
    .line 158
    invoke-direct {v0, v4, v1, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->INVALID_PLACEMENT:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 162
    .line 163
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 164
    .line 165
    const/16 v1, 0xe

    .line 166
    .line 167
    const/16 v2, 0x2b

    .line 168
    .line 169
    const-string v4, "RATE_LIMITED"

    .line 170
    .line 171
    invoke-direct {v0, v4, v1, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 172
    .line 173
    .line 174
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->RATE_LIMITED:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 175
    .line 176
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 177
    .line 178
    const/16 v1, 0xf

    .line 179
    .line 180
    const/16 v2, 0x2c

    .line 181
    .line 182
    const-string v4, "INVALID_REQUEST"

    .line 183
    .line 184
    invoke-direct {v0, v4, v1, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 185
    .line 186
    .line 187
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->INVALID_REQUEST:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 188
    .line 189
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 190
    .line 191
    const-string v1, "INVALID_RESPONSE"

    .line 192
    .line 193
    const/16 v2, 0x2d

    .line 194
    .line 195
    invoke-direct {v0, v1, v3, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 196
    .line 197
    .line 198
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->INVALID_RESPONSE:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 199
    .line 200
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 201
    .line 202
    const/16 v1, 0x11

    .line 203
    .line 204
    const/16 v2, 0x2e

    .line 205
    .line 206
    const-string v3, "INVALID_ADM"

    .line 207
    .line 208
    invoke-direct {v0, v3, v1, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->INVALID_ADM:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 212
    .line 213
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 214
    .line 215
    const/16 v1, 0x12

    .line 216
    .line 217
    const/16 v2, 0x2f

    .line 218
    .line 219
    const-string v3, "NO_STORAGE"

    .line 220
    .line 221
    invoke-direct {v0, v3, v1, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 222
    .line 223
    .line 224
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->NO_STORAGE:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 225
    .line 226
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 227
    .line 228
    const/16 v1, 0x13

    .line 229
    .line 230
    const/16 v2, 0x30

    .line 231
    .line 232
    const-string v3, "NO_MRAID_JS"

    .line 233
    .line 234
    invoke-direct {v0, v3, v1, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 235
    .line 236
    .line 237
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->NO_MRAID_JS:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 238
    .line 239
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 240
    .line 241
    const/16 v1, 0x14

    .line 242
    .line 243
    const/16 v2, 0x31

    .line 244
    .line 245
    const-string v3, "INVALID_HTML"

    .line 246
    .line 247
    invoke-direct {v0, v3, v1, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 248
    .line 249
    .line 250
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->INVALID_HTML:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 251
    .line 252
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 253
    .line 254
    const/16 v1, 0x15

    .line 255
    .line 256
    const/16 v2, 0x32

    .line 257
    .line 258
    const-string v3, "WEBVIEW_FAILED"

    .line 259
    .line 260
    invoke-direct {v0, v3, v1, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 261
    .line 262
    .line 263
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->WEBVIEW_FAILED:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 264
    .line 265
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 266
    .line 267
    const/16 v1, 0x16

    .line 268
    .line 269
    const/16 v2, 0x33

    .line 270
    .line 271
    const-string v3, "WEBVIEW_CRASHED"

    .line 272
    .line 273
    invoke-direct {v0, v3, v1, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 274
    .line 275
    .line 276
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->WEBVIEW_CRASHED:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 277
    .line 278
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 279
    .line 280
    const/16 v1, 0x17

    .line 281
    .line 282
    const/16 v2, 0x34

    .line 283
    .line 284
    const-string v3, "INVALID_ASSET_URL"

    .line 285
    .line 286
    invoke-direct {v0, v3, v1, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 287
    .line 288
    .line 289
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->INVALID_ASSET_URL:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 290
    .line 291
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 292
    .line 293
    const/16 v1, 0x18

    .line 294
    .line 295
    const/16 v2, 0x35

    .line 296
    .line 297
    const-string v3, "VAST_ERROR"

    .line 298
    .line 299
    invoke-direct {v0, v3, v1, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 300
    .line 301
    .line 302
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->VAST_ERROR:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 303
    .line 304
    new-instance v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 305
    .line 306
    const/16 v1, 0x19

    .line 307
    .line 308
    const/16 v2, 0x36

    .line 309
    .line 310
    const-string v3, "UNSUPPORTED_CODEC"

    .line 311
    .line 312
    invoke-direct {v0, v3, v1, v2}, Lcom/chartboost/sdk/events/CacheError$Code;-><init>(Ljava/lang/String;II)V

    .line 313
    .line 314
    .line 315
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->UNSUPPORTED_CODEC:Lcom/chartboost/sdk/events/CacheError$Code;

    .line 316
    .line 317
    invoke-static {}, Lcom/chartboost/sdk/events/CacheError$Code;->$values()[Lcom/chartboost/sdk/events/CacheError$Code;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->$VALUES:[Lcom/chartboost/sdk/events/CacheError$Code;

    .line 322
    .line 323
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sput-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->$ENTRIES:Lgbi;

    .line 328
    .line 329
    return-void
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
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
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
    iput p3, p0, Lcom/chartboost/sdk/events/CacheError$Code;->errorCode:I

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
.end method

.method public static getEntries()Lgbi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgbi;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->$ENTRIES:Lgbi;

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/chartboost/sdk/events/CacheError$Code;
    .locals 1

    .line 1
    const-class v0, Lcom/chartboost/sdk/events/CacheError$Code;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/chartboost/sdk/events/CacheError$Code;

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
.end method

.method public static values()[Lcom/chartboost/sdk/events/CacheError$Code;
    .locals 1

    .line 1
    sget-object v0, Lcom/chartboost/sdk/events/CacheError$Code;->$VALUES:[Lcom/chartboost/sdk/events/CacheError$Code;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/chartboost/sdk/events/CacheError$Code;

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
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/chartboost/sdk/events/CacheError$Code;->errorCode:I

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
.end method
