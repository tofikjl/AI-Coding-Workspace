.class public final enum Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;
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
        "Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u000f\u001a\u00020\u0010J\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0010j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;",
        "Landroid/os/Parcelable;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "UNREAD",
        "INBOX",
        "BILL",
        "DELIVERY",
        "TRAVEL",
        "OTP",
        "TRANSACTION",
        "SPAM",
        "OFFERS",
        "NON_DMA_INBOX",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "messaging-common"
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

.field private static final synthetic $VALUES:[Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

.field public static final enum BILL:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DELIVERY:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

.field public static final enum INBOX:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

.field public static final enum NON_DMA_INBOX:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

.field public static final enum OFFERS:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

.field public static final enum OTP:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

.field public static final enum SPAM:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

.field public static final enum TRANSACTION:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

.field public static final enum TRAVEL:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

.field public static final enum UNREAD:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->UNREAD:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->INBOX:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->BILL:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->DELIVERY:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->TRAVEL:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->OTP:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->TRANSACTION:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->SPAM:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->OFFERS:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->NON_DMA_INBOX:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 2
    .line 3
    const-string v1, "UNREAD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->UNREAD:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 10
    .line 11
    new-instance v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 12
    .line 13
    const-string v1, "INBOX"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->INBOX:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 20
    .line 21
    new-instance v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 22
    .line 23
    const-string v1, "BILL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->BILL:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 30
    .line 31
    new-instance v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 32
    .line 33
    const-string v1, "DELIVERY"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->DELIVERY:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 40
    .line 41
    new-instance v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 42
    .line 43
    const-string v1, "TRAVEL"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->TRAVEL:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 50
    .line 51
    new-instance v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 52
    .line 53
    const-string v1, "OTP"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->OTP:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 60
    .line 61
    new-instance v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 62
    .line 63
    const-string v1, "TRANSACTION"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->TRANSACTION:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 70
    .line 71
    new-instance v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 72
    .line 73
    const-string v1, "SPAM"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->SPAM:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 80
    .line 81
    new-instance v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 82
    .line 83
    const-string v1, "OFFERS"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->OFFERS:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 91
    .line 92
    new-instance v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 93
    .line 94
    const-string v1, "NON_DMA_INBOX"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->NON_DMA_INBOX:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 102
    .line 103
    invoke-static {}, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->$values()[Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->$VALUES:[Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 108
    .line 109
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->$ENTRIES:Lgbi;

    .line 114
    .line 115
    new-instance v0, Lebq;

    .line 116
    .line 117
    const/16 v1, 0x1b

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lebq;-><init>(B)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 123
    .line 124
    return-void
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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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
    sget-object v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->$ENTRIES:Lgbi;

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
    .line 23
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;
    .locals 1

    const-class v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;
    .locals 1

    sget-object v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->$VALUES:[Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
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
