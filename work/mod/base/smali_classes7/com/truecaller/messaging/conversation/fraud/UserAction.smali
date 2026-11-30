.class public final enum Lcom/truecaller/messaging/conversation/fraud/UserAction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/messaging/conversation/fraud/UserAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\u000bj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/truecaller/messaging/conversation/fraud/UserAction;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "REPORT_SENDER",
        "NOT_SPAM_SENDER",
        "SAFE_SENDER",
        "REPORT_MESSAGE",
        "SAFE_MESSAGE",
        "NOT_SPAM_MESSAGE",
        "isSenderLevelAction",
        "",
        "destination",
        "Lcom/truecaller/messaging/conversation/fraud/FraudFlowDestination;",
        "isSpamAction",
        "truecaller"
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

.field private static final synthetic $VALUES:[Lcom/truecaller/messaging/conversation/fraud/UserAction;

.field public static final enum NOT_SPAM_MESSAGE:Lcom/truecaller/messaging/conversation/fraud/UserAction;

.field public static final enum NOT_SPAM_SENDER:Lcom/truecaller/messaging/conversation/fraud/UserAction;

.field public static final enum REPORT_MESSAGE:Lcom/truecaller/messaging/conversation/fraud/UserAction;

.field public static final enum REPORT_SENDER:Lcom/truecaller/messaging/conversation/fraud/UserAction;

.field public static final enum SAFE_MESSAGE:Lcom/truecaller/messaging/conversation/fraud/UserAction;

.field public static final enum SAFE_SENDER:Lcom/truecaller/messaging/conversation/fraud/UserAction;


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/messaging/conversation/fraud/UserAction;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/truecaller/messaging/conversation/fraud/UserAction;

    sget-object v1, Lcom/truecaller/messaging/conversation/fraud/UserAction;->REPORT_SENDER:Lcom/truecaller/messaging/conversation/fraud/UserAction;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/conversation/fraud/UserAction;->NOT_SPAM_SENDER:Lcom/truecaller/messaging/conversation/fraud/UserAction;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/conversation/fraud/UserAction;->SAFE_SENDER:Lcom/truecaller/messaging/conversation/fraud/UserAction;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/conversation/fraud/UserAction;->REPORT_MESSAGE:Lcom/truecaller/messaging/conversation/fraud/UserAction;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/conversation/fraud/UserAction;->SAFE_MESSAGE:Lcom/truecaller/messaging/conversation/fraud/UserAction;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/conversation/fraud/UserAction;->NOT_SPAM_MESSAGE:Lcom/truecaller/messaging/conversation/fraud/UserAction;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/truecaller/messaging/conversation/fraud/UserAction;

    .line 2
    .line 3
    const-string v1, "REPORT_SENDER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/truecaller/messaging/conversation/fraud/UserAction;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/truecaller/messaging/conversation/fraud/UserAction;->REPORT_SENDER:Lcom/truecaller/messaging/conversation/fraud/UserAction;

    .line 10
    .line 11
    new-instance v0, Lcom/truecaller/messaging/conversation/fraud/UserAction;

    .line 12
    .line 13
    const-string v1, "NOT_SPAM_SENDER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/truecaller/messaging/conversation/fraud/UserAction;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/truecaller/messaging/conversation/fraud/UserAction;->NOT_SPAM_SENDER:Lcom/truecaller/messaging/conversation/fraud/UserAction;

    .line 20
    .line 21
    new-instance v0, Lcom/truecaller/messaging/conversation/fraud/UserAction;

    .line 22
    .line 23
    const-string v1, "SAFE_SENDER"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/truecaller/messaging/conversation/fraud/UserAction;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/truecaller/messaging/conversation/fraud/UserAction;->SAFE_SENDER:Lcom/truecaller/messaging/conversation/fraud/UserAction;

    .line 30
    .line 31
    new-instance v0, Lcom/truecaller/messaging/conversation/fraud/UserAction;

    .line 32
    .line 33
    const-string v1, "REPORT_MESSAGE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/truecaller/messaging/conversation/fraud/UserAction;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/truecaller/messaging/conversation/fraud/UserAction;->REPORT_MESSAGE:Lcom/truecaller/messaging/conversation/fraud/UserAction;

    .line 40
    .line 41
    new-instance v0, Lcom/truecaller/messaging/conversation/fraud/UserAction;

    .line 42
    .line 43
    const-string v1, "SAFE_MESSAGE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/truecaller/messaging/conversation/fraud/UserAction;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/truecaller/messaging/conversation/fraud/UserAction;->SAFE_MESSAGE:Lcom/truecaller/messaging/conversation/fraud/UserAction;

    .line 50
    .line 51
    new-instance v0, Lcom/truecaller/messaging/conversation/fraud/UserAction;

    .line 52
    .line 53
    const-string v1, "NOT_SPAM_MESSAGE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/truecaller/messaging/conversation/fraud/UserAction;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/truecaller/messaging/conversation/fraud/UserAction;->NOT_SPAM_MESSAGE:Lcom/truecaller/messaging/conversation/fraud/UserAction;

    .line 60
    .line 61
    invoke-static {}, Lcom/truecaller/messaging/conversation/fraud/UserAction;->$values()[Lcom/truecaller/messaging/conversation/fraud/UserAction;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/truecaller/messaging/conversation/fraud/UserAction;->$VALUES:[Lcom/truecaller/messaging/conversation/fraud/UserAction;

    .line 66
    .line 67
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/truecaller/messaging/conversation/fraud/UserAction;->$ENTRIES:Lgbi;

    .line 72
    .line 73
    return-void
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
    sget-object v0, Lcom/truecaller/messaging/conversation/fraud/UserAction;->$ENTRIES:Lgbi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/messaging/conversation/fraud/UserAction;
    .locals 1

    const-class v0, Lcom/truecaller/messaging/conversation/fraud/UserAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/messaging/conversation/fraud/UserAction;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/messaging/conversation/fraud/UserAction;
    .locals 1

    sget-object v0, Lcom/truecaller/messaging/conversation/fraud/UserAction;->$VALUES:[Lcom/truecaller/messaging/conversation/fraud/UserAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/messaging/conversation/fraud/UserAction;

    return-object v0
.end method


# virtual methods
.method public final destination()Lcom/truecaller/messaging/conversation/fraud/FraudFlowDestination;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lka80;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljn7;->f()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Lcom/truecaller/messaging/conversation/fraud/FraudFlowDestination;->NOT_SPAM_MESSAGE_MAIN:Lcom/truecaller/messaging/conversation/fraud/FraudFlowDestination;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Lcom/truecaller/messaging/conversation/fraud/FraudFlowDestination;->MARK_MESSAGE_AS_SAFE:Lcom/truecaller/messaging/conversation/fraud/FraudFlowDestination;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    sget-object p0, Lcom/truecaller/messaging/conversation/fraud/FraudFlowDestination;->SPAM_MESSAGE_MAIN:Lcom/truecaller/messaging/conversation/fraud/FraudFlowDestination;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_3
    sget-object p0, Lcom/truecaller/messaging/conversation/fraud/FraudFlowDestination;->MARK_SENDER_AS_SAFE_MAIN:Lcom/truecaller/messaging/conversation/fraud/FraudFlowDestination;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_4
    sget-object p0, Lcom/truecaller/messaging/conversation/fraud/FraudFlowDestination;->NOT_SPAM_SENDER_MAIN:Lcom/truecaller/messaging/conversation/fraud/FraudFlowDestination;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_5
    sget-object p0, Lcom/truecaller/messaging/conversation/fraud/FraudFlowDestination;->SPAM_SENDER_MAIN:Lcom/truecaller/messaging/conversation/fraud/FraudFlowDestination;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final isSenderLevelAction()Z
    .locals 2

    .line 1
    sget-object v0, Lka80;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p0, v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    return v0
    .line 21
    .line 22
    .line 23
.end method

.method public final isSpamAction()Z
    .locals 2

    .line 1
    sget-object v0, Lka80;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    return v0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
