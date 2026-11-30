.class public abstract enum Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0003H&R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "EQUAL",
        "NOT_EQUAL",
        "GREATER_THAN",
        "GREATER_THAN_EQUAL",
        "LESSER_THAN",
        "LESSER_THAN_EQUAL",
        "RANGE",
        "IN",
        "validate",
        "",
        "actualValue",
        "propertyValue",
        "ads-legacy"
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

.field private static final synthetic $VALUES:[Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

.field public static final enum EQUAL:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

.field public static final enum GREATER_THAN:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

.field public static final enum GREATER_THAN_EQUAL:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

.field public static final enum IN:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

.field public static final enum LESSER_THAN:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

.field public static final enum LESSER_THAN_EQUAL:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

.field public static final enum NOT_EQUAL:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

.field public static final enum RANGE:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    sget-object v1, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->EQUAL:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->NOT_EQUAL:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->GREATER_THAN:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->GREATER_THAN_EQUAL:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->LESSER_THAN:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->LESSER_THAN_EQUAL:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->RANGE:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->IN:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkst;

    .line 2
    .line 3
    const-string v1, "EQUAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "="

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->EQUAL:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    .line 13
    .line 14
    new-instance v0, Lqst;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string v2, "!="

    .line 18
    .line 19
    const-string v3, "NOT_EQUAL"

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->NOT_EQUAL:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    .line 25
    .line 26
    new-instance v0, Llst;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string v2, ">"

    .line 30
    .line 31
    const-string v3, "GREATER_THAN"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->GREATER_THAN:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    .line 37
    .line 38
    new-instance v0, Lmst;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const-string v2, ">="

    .line 42
    .line 43
    const-string v3, "GREATER_THAN_EQUAL"

    .line 44
    .line 45
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->GREATER_THAN_EQUAL:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    .line 49
    .line 50
    new-instance v0, Lost;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    const-string v2, "<"

    .line 54
    .line 55
    const-string v3, "LESSER_THAN"

    .line 56
    .line 57
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->LESSER_THAN:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    .line 61
    .line 62
    new-instance v0, Lpst;

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    const-string v2, "<="

    .line 66
    .line 67
    const-string v3, "LESSER_THAN_EQUAL"

    .line 68
    .line 69
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->LESSER_THAN_EQUAL:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    .line 73
    .line 74
    new-instance v0, Lrst;

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    const-string v2, ".."

    .line 78
    .line 79
    const-string v3, "RANGE"

    .line 80
    .line 81
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->RANGE:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    .line 85
    .line 86
    new-instance v0, Lnst;

    .line 87
    .line 88
    const/4 v1, 0x7

    .line 89
    const-string v2, "in"

    .line 90
    .line 91
    const-string v3, "IN"

    .line 92
    .line 93
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->IN:Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    .line 97
    .line 98
    invoke-static {}, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->$values()[Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->$VALUES:[Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    .line 103
    .line 104
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->$ENTRIES:Lgbi;

    .line 109
    .line 110
    return-void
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
    iput-object p3, p0, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->value:Ljava/lang/String;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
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
    sget-object v0, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->$ENTRIES:Lgbi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;
    .locals 1

    const-class v0, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;
    .locals 1

    sget-object v0, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->$VALUES:[Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/adsrules/model/NeoRuleEnabledPropertyOperator;->value:Ljava/lang/String;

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

.method public abstract validate(Ljava/lang/String;Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
