.class public final enum Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u0011\u001a\u00020\u0012J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0012R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;",
        "Landroid/os/Parcelable;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "INCALLUI",
        "POPUP_CALLER_ID",
        "FACS",
        "PACS",
        "ExpandingPACS",
        "PCID_LANDSCAPE",
        "INCALL_NOTIF_SERVICE",
        "DEBUG_DIALOG",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "video-caller-id"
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

.field private static final synthetic $VALUES:[Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEBUG_DIALOG:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

.field public static final enum ExpandingPACS:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

.field public static final enum FACS:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

.field public static final enum INCALLUI:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

.field public static final enum INCALL_NOTIF_SERVICE:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

.field public static final enum PACS:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

.field public static final enum PCID_LANDSCAPE:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

.field public static final enum POPUP_CALLER_ID:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    sget-object v1, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->INCALLUI:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->POPUP_CALLER_ID:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->FACS:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->PACS:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->ExpandingPACS:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->PCID_LANDSCAPE:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->INCALL_NOTIF_SERVICE:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->DEBUG_DIALOG:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "InCallUI"

    .line 5
    .line 6
    const-string v3, "INCALLUI"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->INCALLUI:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 12
    .line 13
    new-instance v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "PopUp"

    .line 17
    .line 18
    const-string v3, "POPUP_CALLER_ID"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->POPUP_CALLER_ID:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 24
    .line 25
    new-instance v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 26
    .line 27
    const-string v1, "FACS"

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-direct {v0, v1, v2, v1}, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->FACS:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 34
    .line 35
    new-instance v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 36
    .line 37
    const-string v1, "PACS"

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2, v1}, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->PACS:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 44
    .line 45
    new-instance v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 46
    .line 47
    const-string v1, "ExpandingPACS"

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-direct {v0, v1, v2, v1}, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->ExpandingPACS:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 54
    .line 55
    new-instance v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    const-string v2, "PCID_Landscape"

    .line 59
    .line 60
    const-string v3, "PCID_LANDSCAPE"

    .line 61
    .line 62
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->PCID_LANDSCAPE:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 66
    .line 67
    new-instance v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    const-string v2, "InCallNotifService"

    .line 71
    .line 72
    const-string v3, "INCALL_NOTIF_SERVICE"

    .line 73
    .line 74
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->INCALL_NOTIF_SERVICE:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 78
    .line 79
    new-instance v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    const-string v2, "DebugDialog"

    .line 83
    .line 84
    const-string v3, "DEBUG_DIALOG"

    .line 85
    .line 86
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->DEBUG_DIALOG:Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 90
    .line 91
    invoke-static {}, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->$values()[Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->$VALUES:[Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    .line 96
    .line 97
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->$ENTRIES:Lgbi;

    .line 102
    .line 103
    new-instance v0, Llm60;

    .line 104
    .line 105
    const/16 v1, 0x1b

    .line 106
    .line 107
    invoke-direct {v0, v1}, Llm60;-><init>(B)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 111
    .line 112
    return-void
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
    iput-object p3, p0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->value:Ljava/lang/String;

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
    sget-object v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->$ENTRIES:Lgbi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;
    .locals 1

    const-class v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;
    .locals 1

    sget-object v0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->$VALUES:[Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/videocallerid/utils/analytics/VideoPlayerContext;->value:Ljava/lang/String;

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
