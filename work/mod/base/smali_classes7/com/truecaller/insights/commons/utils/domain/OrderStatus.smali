.class public final enum Lcom/truecaller/insights/commons/utils/domain/OrderStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/insights/commons/utils/domain/OrderStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/truecaller/insights/commons/utils/domain/OrderStatus;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "Companion",
        "m5v",
        "OrderConfirmed",
        "OrderPacked",
        "OrderShipped",
        "OrderCancelled",
        "Returned",
        "Transit",
        "ActionRequired",
        "Undelivered",
        "Delivered",
        "Return",
        "commons"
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

.field private static final synthetic $VALUES:[Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

.field public static final enum ActionRequired:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

.field public static final Companion:Lm5v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Delivered:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

.field public static final enum OrderCancelled:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

.field public static final enum OrderConfirmed:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

.field public static final enum OrderPacked:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

.field public static final enum OrderShipped:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

.field public static final enum Return:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

.field public static final enum Returned:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

.field public static final enum Transit:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

.field public static final enum Undelivered:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

.field private static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/truecaller/insights/commons/utils/domain/OrderStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/insights/commons/utils/domain/OrderStatus;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    sget-object v1, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->OrderConfirmed:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->OrderPacked:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->OrderShipped:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->OrderCancelled:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->Returned:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->Transit:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->ActionRequired:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->Undelivered:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->Delivered:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->Return:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 2
    .line 3
    const-string v1, "ordrcv"

    .line 4
    .line 5
    const-string v2, "OrderConfirmed"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->OrderConfirmed:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 12
    .line 13
    new-instance v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "ordpck"

    .line 17
    .line 18
    const-string v4, "OrderPacked"

    .line 19
    .line 20
    invoke-direct {v0, v4, v1, v2}, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->OrderPacked:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 24
    .line 25
    new-instance v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "ordshp"

    .line 29
    .line 30
    const-string v4, "OrderShipped"

    .line 31
    .line 32
    invoke-direct {v0, v4, v1, v2}, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->OrderShipped:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 36
    .line 37
    new-instance v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "ordcancl"

    .line 41
    .line 42
    const-string v4, "OrderCancelled"

    .line 43
    .line 44
    invoke-direct {v0, v4, v1, v2}, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->OrderCancelled:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 48
    .line 49
    new-instance v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "returned"

    .line 53
    .line 54
    const-string v4, "Returned"

    .line 55
    .line 56
    invoke-direct {v0, v4, v1, v2}, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->Returned:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 60
    .line 61
    new-instance v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "transit"

    .line 65
    .line 66
    const-string v4, "Transit"

    .line 67
    .line 68
    invoke-direct {v0, v4, v1, v2}, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->Transit:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 72
    .line 73
    new-instance v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "actionrqd"

    .line 77
    .line 78
    const-string v4, "ActionRequired"

    .line 79
    .line 80
    invoke-direct {v0, v4, v1, v2}, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->ActionRequired:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 84
    .line 85
    new-instance v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "undelivered"

    .line 89
    .line 90
    const-string v4, "Undelivered"

    .line 91
    .line 92
    invoke-direct {v0, v4, v1, v2}, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->Undelivered:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 96
    .line 97
    new-instance v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "delvrd"

    .line 102
    .line 103
    const-string v4, "Delivered"

    .line 104
    .line 105
    invoke-direct {v0, v4, v1, v2}, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->Delivered:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 109
    .line 110
    new-instance v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "return"

    .line 115
    .line 116
    const-string v4, "Return"

    .line 117
    .line 118
    invoke-direct {v0, v4, v1, v2}, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->Return:Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 122
    .line 123
    invoke-static {}, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->$values()[Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->$VALUES:[Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 128
    .line 129
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->$ENTRIES:Lgbi;

    .line 134
    .line 135
    new-instance v0, Lm5v;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->Companion:Lm5v;

    .line 141
    .line 142
    invoke-static {}, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->values()[Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    array-length v1, v0

    .line 147
    invoke-static {v1}, Lihr;->b(I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/16 v2, 0x10

    .line 152
    .line 153
    if-ge v1, v2, :cond_0

    .line 154
    .line 155
    move v1, v2

    .line 156
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 159
    .line 160
    .line 161
    array-length v1, v0

    .line 162
    :goto_0
    if-ge v3, v1, :cond_1

    .line 163
    .line 164
    aget-object v4, v0, v3

    .line 165
    .line 166
    iget-object v5, v4, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->value:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    add-int/lit8 v3, v3, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    sput-object v2, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->map:Ljava/util/Map;

    .line 175
    .line 176
    return-void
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
    iput-object p3, p0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->value:Ljava/lang/String;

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

.method public static final synthetic access$getMap$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->map:Ljava/util/Map;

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
    sget-object v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->$ENTRIES:Lgbi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/insights/commons/utils/domain/OrderStatus;
    .locals 1

    const-class v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/insights/commons/utils/domain/OrderStatus;
    .locals 1

    sget-object v0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->$VALUES:[Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/insights/commons/utils/domain/OrderStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/insights/commons/utils/domain/OrderStatus;->value:Ljava/lang/String;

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
