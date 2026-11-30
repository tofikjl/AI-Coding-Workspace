.class public final enum Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction",
        "",
        "Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "PHONE_BOOK",
        "TRUECALLER",
        "CLOUD_CONTACT",
        "CATEGORY",
        "HEADER",
        "HEADER_WITH_COMMENTS",
        "BUTTON",
        "BUTTON_WITH_COMMENTS",
        "ITEM",
        "AVATAR",
        "CALL_RECORDING",
        "NAME_CLICKED",
        "PREMIUM_BADGE",
        "common-analytics"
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

.field private static final synthetic $VALUES:[Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

.field public static final enum AVATAR:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

.field public static final enum BUTTON:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

.field public static final enum BUTTON_WITH_COMMENTS:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

.field public static final enum CALL_RECORDING:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

.field public static final enum CATEGORY:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

.field public static final enum CLOUD_CONTACT:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

.field public static final enum HEADER:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

.field public static final enum HEADER_WITH_COMMENTS:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

.field public static final enum ITEM:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

.field public static final enum NAME_CLICKED:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

.field public static final enum PHONE_BOOK:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

.field public static final enum PREMIUM_BADGE:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

.field public static final enum TRUECALLER:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->PHONE_BOOK:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->TRUECALLER:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->CLOUD_CONTACT:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->CATEGORY:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->HEADER:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->HEADER_WITH_COMMENTS:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->BUTTON:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->BUTTON_WITH_COMMENTS:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->ITEM:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->AVATAR:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->CALL_RECORDING:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->NAME_CLICKED:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->PREMIUM_BADGE:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "phoneBook"

    .line 5
    .line 6
    const-string v3, "PHONE_BOOK"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->PHONE_BOOK:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 12
    .line 13
    new-instance v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "truecaller"

    .line 17
    .line 18
    const-string v3, "TRUECALLER"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->TRUECALLER:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 24
    .line 25
    new-instance v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "cloudContact"

    .line 29
    .line 30
    const-string v3, "CLOUD_CONTACT"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->CLOUD_CONTACT:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 36
    .line 37
    new-instance v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "category"

    .line 41
    .line 42
    const-string v3, "CATEGORY"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->CATEGORY:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 48
    .line 49
    new-instance v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "header"

    .line 53
    .line 54
    const-string v3, "HEADER"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->HEADER:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 60
    .line 61
    new-instance v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "headerWithCommentCount"

    .line 65
    .line 66
    const-string v3, "HEADER_WITH_COMMENTS"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->HEADER_WITH_COMMENTS:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 72
    .line 73
    new-instance v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "button"

    .line 77
    .line 78
    const-string v3, "BUTTON"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->BUTTON:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 84
    .line 85
    new-instance v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "buttonWithCommentCount"

    .line 89
    .line 90
    const-string v3, "BUTTON_WITH_COMMENTS"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->BUTTON_WITH_COMMENTS:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 96
    .line 97
    new-instance v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "item"

    .line 102
    .line 103
    const-string v3, "ITEM"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->ITEM:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 109
    .line 110
    new-instance v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "avatar"

    .line 115
    .line 116
    const-string v3, "AVATAR"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->AVATAR:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 122
    .line 123
    new-instance v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "callRecording"

    .line 128
    .line 129
    const-string v3, "CALL_RECORDING"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->CALL_RECORDING:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 135
    .line 136
    new-instance v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "nameClicked"

    .line 141
    .line 142
    const-string v3, "NAME_CLICKED"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->NAME_CLICKED:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 148
    .line 149
    new-instance v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const-string v2, "premiumBadge"

    .line 154
    .line 155
    const-string v3, "PREMIUM_BADGE"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->PREMIUM_BADGE:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 161
    .line 162
    invoke-static {}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->$values()[Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->$VALUES:[Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    .line 167
    .line 168
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sput-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->$ENTRIES:Lgbi;

    .line 173
    .line 174
    return-void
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
    iput-object p3, p0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->value:Ljava/lang/String;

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
    sget-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->$ENTRIES:Lgbi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;
    .locals 1

    const-class v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;
    .locals 1

    sget-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->$VALUES:[Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsSubAction;->value:Ljava/lang/String;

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
