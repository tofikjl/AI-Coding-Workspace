.class public final enum Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;",
        "",
        "analyticsSuffix",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getAnalyticsSuffix",
        "()Ljava/lang/String;",
        "NETWORK_DNS",
        "CANCELED",
        "NETWORK_TIMEOUT",
        "NETWORK_IO",
        "EMPTY_URL",
        "HTTP_NOT_FOUND",
        "HTTP_OTHER",
        "RETRY_EXHAUSTED",
        "UNKNOWN",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgbi;

.field private static final synthetic $VALUES:[Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

.field public static final enum CANCELED:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

.field public static final enum EMPTY_URL:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

.field public static final enum HTTP_NOT_FOUND:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

.field public static final enum HTTP_OTHER:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

.field public static final enum NETWORK_DNS:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

.field public static final enum NETWORK_IO:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

.field public static final enum NETWORK_TIMEOUT:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

.field public static final enum RETRY_EXHAUSTED:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

.field public static final enum UNKNOWN:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;


# instance fields
.field private final analyticsSuffix:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    sget-object v1, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->NETWORK_DNS:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->CANCELED:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->NETWORK_TIMEOUT:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->NETWORK_IO:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->EMPTY_URL:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->HTTP_NOT_FOUND:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->HTTP_OTHER:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->RETRY_EXHAUSTED:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->UNKNOWN:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "net_dns"

    .line 5
    .line 6
    const-string v3, "NETWORK_DNS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->NETWORK_DNS:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 12
    .line 13
    new-instance v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "canceled"

    .line 17
    .line 18
    const-string v3, "CANCELED"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->CANCELED:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 24
    .line 25
    new-instance v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "net_timeout"

    .line 29
    .line 30
    const-string v3, "NETWORK_TIMEOUT"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->NETWORK_TIMEOUT:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 36
    .line 37
    new-instance v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "net_io"

    .line 41
    .line 42
    const-string v3, "NETWORK_IO"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->NETWORK_IO:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 48
    .line 49
    new-instance v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "empty_url"

    .line 53
    .line 54
    const-string v3, "EMPTY_URL"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->EMPTY_URL:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 60
    .line 61
    new-instance v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "http_404"

    .line 65
    .line 66
    const-string v3, "HTTP_NOT_FOUND"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->HTTP_NOT_FOUND:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 72
    .line 73
    new-instance v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "http_other"

    .line 77
    .line 78
    const-string v3, "HTTP_OTHER"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->HTTP_OTHER:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 84
    .line 85
    new-instance v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "retry_exhausted"

    .line 89
    .line 90
    const-string v3, "RETRY_EXHAUSTED"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->RETRY_EXHAUSTED:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 96
    .line 97
    new-instance v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "unknown"

    .line 102
    .line 103
    const-string v3, "UNKNOWN"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->UNKNOWN:Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 109
    .line 110
    invoke-static {}, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->$values()[Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->$VALUES:[Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    .line 115
    .line 116
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->$ENTRIES:Lgbi;

    .line 121
    .line 122
    return-void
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
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->analyticsSuffix:Ljava/lang/String;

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
    sget-object v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->$ENTRIES:Lgbi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;
    .locals 1

    const-class v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;
    .locals 1

    sget-object v0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->$VALUES:[Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;

    return-object v0
.end method


# virtual methods
.method public final getAnalyticsSuffix()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/data/RecordingFetchFailureReason;->analyticsSuffix:Ljava/lang/String;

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
.end method
