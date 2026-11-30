.class public final enum Lcom/truecaller/data/entity/assistant/CallClassificationType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/data/entity/assistant/CallClassificationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/truecaller/data/entity/assistant/CallClassificationType;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getValue",
        "()I",
        "Companion",
        "d78",
        "Fraud",
        "Promotional",
        "Spam",
        "ServiceSupport",
        "Transactional",
        "SurveyFeedback",
        "Personal",
        "AppointmentReminders",
        "data"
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

.field private static final synthetic $VALUES:[Lcom/truecaller/data/entity/assistant/CallClassificationType;

.field public static final enum AppointmentReminders:Lcom/truecaller/data/entity/assistant/CallClassificationType;

.field public static final Companion:Ld78;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Fraud:Lcom/truecaller/data/entity/assistant/CallClassificationType;

.field public static final enum Personal:Lcom/truecaller/data/entity/assistant/CallClassificationType;

.field public static final enum Promotional:Lcom/truecaller/data/entity/assistant/CallClassificationType;

.field public static final enum ServiceSupport:Lcom/truecaller/data/entity/assistant/CallClassificationType;

.field public static final enum Spam:Lcom/truecaller/data/entity/assistant/CallClassificationType;

.field public static final enum SurveyFeedback:Lcom/truecaller/data/entity/assistant/CallClassificationType;

.field public static final enum Transactional:Lcom/truecaller/data/entity/assistant/CallClassificationType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/data/entity/assistant/CallClassificationType;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/truecaller/data/entity/assistant/CallClassificationType;

    sget-object v1, Lcom/truecaller/data/entity/assistant/CallClassificationType;->Fraud:Lcom/truecaller/data/entity/assistant/CallClassificationType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/data/entity/assistant/CallClassificationType;->Promotional:Lcom/truecaller/data/entity/assistant/CallClassificationType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/data/entity/assistant/CallClassificationType;->Spam:Lcom/truecaller/data/entity/assistant/CallClassificationType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/data/entity/assistant/CallClassificationType;->ServiceSupport:Lcom/truecaller/data/entity/assistant/CallClassificationType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/data/entity/assistant/CallClassificationType;->Transactional:Lcom/truecaller/data/entity/assistant/CallClassificationType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/data/entity/assistant/CallClassificationType;->SurveyFeedback:Lcom/truecaller/data/entity/assistant/CallClassificationType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/data/entity/assistant/CallClassificationType;->Personal:Lcom/truecaller/data/entity/assistant/CallClassificationType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/data/entity/assistant/CallClassificationType;->AppointmentReminders:Lcom/truecaller/data/entity/assistant/CallClassificationType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;

    .line 2
    .line 3
    const-string v1, "Fraud"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/data/entity/assistant/CallClassificationType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;->Fraud:Lcom/truecaller/data/entity/assistant/CallClassificationType;

    .line 10
    .line 11
    new-instance v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;

    .line 12
    .line 13
    const-string v1, "Promotional"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/data/entity/assistant/CallClassificationType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;->Promotional:Lcom/truecaller/data/entity/assistant/CallClassificationType;

    .line 20
    .line 21
    new-instance v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;

    .line 22
    .line 23
    const-string v1, "Spam"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/data/entity/assistant/CallClassificationType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;->Spam:Lcom/truecaller/data/entity/assistant/CallClassificationType;

    .line 30
    .line 31
    new-instance v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;

    .line 32
    .line 33
    const-string v1, "ServiceSupport"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/data/entity/assistant/CallClassificationType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;->ServiceSupport:Lcom/truecaller/data/entity/assistant/CallClassificationType;

    .line 40
    .line 41
    new-instance v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;

    .line 42
    .line 43
    const-string v1, "Transactional"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/data/entity/assistant/CallClassificationType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;->Transactional:Lcom/truecaller/data/entity/assistant/CallClassificationType;

    .line 50
    .line 51
    new-instance v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;

    .line 52
    .line 53
    const-string v1, "SurveyFeedback"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/data/entity/assistant/CallClassificationType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;->SurveyFeedback:Lcom/truecaller/data/entity/assistant/CallClassificationType;

    .line 60
    .line 61
    new-instance v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;

    .line 62
    .line 63
    const-string v1, "Personal"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/data/entity/assistant/CallClassificationType;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;->Personal:Lcom/truecaller/data/entity/assistant/CallClassificationType;

    .line 70
    .line 71
    new-instance v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;

    .line 72
    .line 73
    const-string v1, "AppointmentReminders"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Lcom/truecaller/data/entity/assistant/CallClassificationType;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;->AppointmentReminders:Lcom/truecaller/data/entity/assistant/CallClassificationType;

    .line 80
    .line 81
    invoke-static {}, Lcom/truecaller/data/entity/assistant/CallClassificationType;->$values()[Lcom/truecaller/data/entity/assistant/CallClassificationType;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;->$VALUES:[Lcom/truecaller/data/entity/assistant/CallClassificationType;

    .line 86
    .line 87
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;->$ENTRIES:Lgbi;

    .line 92
    .line 93
    new-instance v0, Ld78;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;->Companion:Ld78;

    .line 99
    .line 100
    return-void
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
    iput p3, p0, Lcom/truecaller/data/entity/assistant/CallClassificationType;->value:I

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
    sget-object v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;->$ENTRIES:Lgbi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/data/entity/assistant/CallClassificationType;
    .locals 1

    const-class v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/data/entity/assistant/CallClassificationType;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/data/entity/assistant/CallClassificationType;
    .locals 1

    sget-object v0, Lcom/truecaller/data/entity/assistant/CallClassificationType;->$VALUES:[Lcom/truecaller/data/entity/assistant/CallClassificationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/data/entity/assistant/CallClassificationType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/data/entity/assistant/CallClassificationType;->value:I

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
