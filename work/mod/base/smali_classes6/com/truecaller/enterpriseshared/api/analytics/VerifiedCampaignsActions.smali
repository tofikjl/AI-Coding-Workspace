.class public final enum Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lv4i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;",
        ">;",
        "Lv4i;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;",
        "Lv4i;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "SHOWN",
        "CLICKED",
        "DISMISSED",
        "UNKNOWN",
        "CLICKED_NO_ACTION",
        "CLICKED_INVALID_URL",
        "CLICKED_NO_REDIRECTION",
        "IMAGE_NOT_LOADED",
        "CLICK_STREAM_API_FAILURE",
        "api"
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

.field private static final synthetic $VALUES:[Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

.field public static final enum CLICKED:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

.field public static final enum CLICKED_INVALID_URL:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

.field public static final enum CLICKED_NO_ACTION:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

.field public static final enum CLICKED_NO_REDIRECTION:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

.field public static final enum CLICK_STREAM_API_FAILURE:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

.field public static final enum DISMISSED:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

.field public static final enum IMAGE_NOT_LOADED:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

.field public static final enum SHOWN:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

.field public static final enum UNKNOWN:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    sget-object v1, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->SHOWN:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->CLICKED:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->DISMISSED:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->UNKNOWN:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->CLICKED_NO_ACTION:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->CLICKED_INVALID_URL:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->CLICKED_NO_REDIRECTION:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->IMAGE_NOT_LOADED:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->CLICK_STREAM_API_FAILURE:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Shown"

    .line 5
    .line 6
    const-string v3, "SHOWN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->SHOWN:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 12
    .line 13
    new-instance v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "Clicked"

    .line 17
    .line 18
    const-string v3, "CLICKED"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->CLICKED:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 24
    .line 25
    new-instance v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "Dismissed"

    .line 29
    .line 30
    const-string v3, "DISMISSED"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->DISMISSED:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 36
    .line 37
    new-instance v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "Unknown"

    .line 41
    .line 42
    const-string v3, "UNKNOWN"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->UNKNOWN:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 48
    .line 49
    new-instance v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "ClickedNoAction"

    .line 53
    .line 54
    const-string v3, "CLICKED_NO_ACTION"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->CLICKED_NO_ACTION:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 60
    .line 61
    new-instance v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "ClickedInvalidUrl"

    .line 65
    .line 66
    const-string v3, "CLICKED_INVALID_URL"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->CLICKED_INVALID_URL:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 72
    .line 73
    new-instance v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "ClickedNoRedirection"

    .line 77
    .line 78
    const-string v3, "CLICKED_NO_REDIRECTION"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->CLICKED_NO_REDIRECTION:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 84
    .line 85
    new-instance v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "ImageNotLoaded"

    .line 89
    .line 90
    const-string v3, "IMAGE_NOT_LOADED"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->IMAGE_NOT_LOADED:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 96
    .line 97
    new-instance v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "ClickStreamApiFailure"

    .line 102
    .line 103
    const-string v3, "CLICK_STREAM_API_FAILURE"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->CLICK_STREAM_API_FAILURE:Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 109
    .line 110
    invoke-static {}, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->$values()[Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->$VALUES:[Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    .line 115
    .line 116
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->$ENTRIES:Lgbi;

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
    iput-object p3, p0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->value:Ljava/lang/String;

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
    sget-object v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->$ENTRIES:Lgbi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;
    .locals 1

    const-class v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;
    .locals 1

    sget-object v0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->$VALUES:[Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/enterpriseshared/api/analytics/VerifiedCampaignsActions;->value:Ljava/lang/String;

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
