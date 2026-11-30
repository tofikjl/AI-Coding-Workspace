.class public final enum Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;",
        "",
        "",
        "displayName",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Lpgn;",
        "toSendResult",
        "()Lpgn;",
        "Ljava/lang/String;",
        "getDisplayName",
        "()Ljava/lang/String;",
        "Companion",
        "owi",
        "Disabled",
        "Sent",
        "Retryable",
        "PermanentFailure",
        "SkippedBySendRules",
        "UnknownReportType",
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

.field private static final synthetic $VALUES:[Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

.field public static final Companion:Lowi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Disabled:Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

.field public static final enum PermanentFailure:Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

.field public static final enum Retryable:Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

.field public static final enum Sent:Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

.field public static final enum SkippedBySendRules:Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

.field public static final enum UnknownReportType:Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;


# instance fields
.field private final displayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    sget-object v1, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->Disabled:Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->Sent:Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->Retryable:Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->PermanentFailure:Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->SkippedBySendRules:Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->UnknownReportType:Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Disabled (use real sender)"

    .line 5
    .line 6
    const-string v3, "Disabled"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->Disabled:Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    .line 12
    .line 13
    new-instance v0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    .line 14
    .line 15
    const-string v1, "Sent"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v1}, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->Sent:Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    .line 22
    .line 23
    new-instance v0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    .line 24
    .line 25
    const-string v1, "Retryable"

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, v1, v2, v1}, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->Retryable:Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    .line 32
    .line 33
    new-instance v0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    const-string v2, "Permanent failure"

    .line 37
    .line 38
    const-string v3, "PermanentFailure"

    .line 39
    .line 40
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->PermanentFailure:Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    .line 44
    .line 45
    new-instance v0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    const-string v2, "Skipped by send rules"

    .line 49
    .line 50
    const-string v3, "SkippedBySendRules"

    .line 51
    .line 52
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->SkippedBySendRules:Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    .line 56
    .line 57
    new-instance v0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    const-string v2, "Unknown report type"

    .line 61
    .line 62
    const-string v3, "UnknownReportType"

    .line 63
    .line 64
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->UnknownReportType:Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    .line 68
    .line 69
    invoke-static {}, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->$values()[Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->$VALUES:[Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    .line 74
    .line 75
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->$ENTRIES:Lgbi;

    .line 80
    .line 81
    new-instance v0, Lowi;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->Companion:Lowi;

    .line 87
    .line 88
    return-void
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
    iput-object p3, p0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->displayName:Ljava/lang/String;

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
    sget-object v0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->$ENTRIES:Lgbi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;
    .locals 1

    const-class v0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;
    .locals 1

    sget-object v0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->$VALUES:[Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    return-object v0
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->displayName:Ljava/lang/String;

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
    .line 23
.end method

.method public final toSendResult()Lpgn;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lpwi;->a:[I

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
    sget-object p0, Logn;->a:Logn;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Lngn;->a:Lngn;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    sget-object p0, Lkgn;->a:Lkgn;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_3
    new-instance p0, Llgn;

    .line 27
    .line 28
    const-string v0, "QA_FORCED_RETRYABLE"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Llgn;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    sget-object p0, Lmgn;->a:Lmgn;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
