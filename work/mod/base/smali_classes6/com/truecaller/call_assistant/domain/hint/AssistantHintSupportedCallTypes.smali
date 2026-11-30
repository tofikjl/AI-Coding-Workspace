.class public final enum Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;",
        "",
        "",
        "id",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "Companion",
        "zo3",
        "IDENTIFIED",
        "CONTACT",
        "SPAM",
        "PRIORITY",
        "VERIFIED_BUSINESS",
        "SMALL_BUSINESS",
        "UNIDENTIFIED",
        "UNKNOWN",
        "WHATSAPP",
        "domain"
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

.field private static final synthetic $VALUES:[Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

.field public static final enum CONTACT:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

.field public static final Companion:Lzo3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum IDENTIFIED:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

.field public static final enum PRIORITY:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

.field public static final enum SMALL_BUSINESS:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

.field public static final enum SPAM:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

.field public static final enum UNIDENTIFIED:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

.field public static final enum UNKNOWN:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

.field public static final enum VERIFIED_BUSINESS:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

.field public static final enum WHATSAPP:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;


# instance fields
.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    sget-object v1, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->IDENTIFIED:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->CONTACT:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->SPAM:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->PRIORITY:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->VERIFIED_BUSINESS:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->SMALL_BUSINESS:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->UNIDENTIFIED:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->UNKNOWN:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->WHATSAPP:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Identified"

    .line 5
    .line 6
    const-string v3, "IDENTIFIED"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->IDENTIFIED:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 12
    .line 13
    new-instance v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "Contact"

    .line 17
    .line 18
    const-string v3, "CONTACT"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->CONTACT:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 24
    .line 25
    new-instance v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "Spam"

    .line 29
    .line 30
    const-string v3, "SPAM"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->SPAM:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 36
    .line 37
    new-instance v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "Priority"

    .line 41
    .line 42
    const-string v3, "PRIORITY"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->PRIORITY:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 48
    .line 49
    new-instance v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "Verified_Business"

    .line 53
    .line 54
    const-string v3, "VERIFIED_BUSINESS"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->VERIFIED_BUSINESS:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 60
    .line 61
    new-instance v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "SmallBusiness"

    .line 65
    .line 66
    const-string v3, "SMALL_BUSINESS"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->SMALL_BUSINESS:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 72
    .line 73
    new-instance v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "Unidentified"

    .line 77
    .line 78
    const-string v3, "UNIDENTIFIED"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->UNIDENTIFIED:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 84
    .line 85
    new-instance v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "unknown"

    .line 89
    .line 90
    const-string v3, "UNKNOWN"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->UNKNOWN:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 96
    .line 97
    new-instance v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "WhatsApp_Call"

    .line 102
    .line 103
    const-string v3, "WHATSAPP"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->WHATSAPP:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 109
    .line 110
    invoke-static {}, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->$values()[Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->$VALUES:[Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 115
    .line 116
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->$ENTRIES:Lgbi;

    .line 121
    .line 122
    new-instance v0, Lzo3;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->Companion:Lzo3;

    .line 128
    .line 129
    return-void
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
    iput-object p3, p0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->id:Ljava/lang/String;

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

.method public static final fromString(Ljava/lang/String;)Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->Companion:Lzo3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->values()[Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-static {v4, p0, v5}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_1
    if-nez v3, :cond_2

    .line 36
    .line 37
    sget-object p0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->UNKNOWN:Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object v3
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
    sget-object v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->$ENTRIES:Lgbi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;
    .locals 1

    const-class v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;
    .locals 1

    sget-object v0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->$VALUES:[Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/call_assistant/domain/hint/AssistantHintSupportedCallTypes;->id:Ljava/lang/String;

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
