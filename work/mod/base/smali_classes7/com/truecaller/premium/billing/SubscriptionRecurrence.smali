.class public final enum Lcom/truecaller/premium/billing/SubscriptionRecurrence;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/premium/billing/SubscriptionRecurrence;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/truecaller/premium/billing/SubscriptionRecurrence;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "lc50",
        "RECURRING",
        "PREPAID",
        "NONE",
        "legacy"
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

.field private static final synthetic $VALUES:[Lcom/truecaller/premium/billing/SubscriptionRecurrence;

.field public static final Companion:Llc50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum NONE:Lcom/truecaller/premium/billing/SubscriptionRecurrence;

.field public static final enum PREPAID:Lcom/truecaller/premium/billing/SubscriptionRecurrence;

.field public static final enum RECURRING:Lcom/truecaller/premium/billing/SubscriptionRecurrence;


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/premium/billing/SubscriptionRecurrence;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/truecaller/premium/billing/SubscriptionRecurrence;

    sget-object v1, Lcom/truecaller/premium/billing/SubscriptionRecurrence;->RECURRING:Lcom/truecaller/premium/billing/SubscriptionRecurrence;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/premium/billing/SubscriptionRecurrence;->PREPAID:Lcom/truecaller/premium/billing/SubscriptionRecurrence;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/premium/billing/SubscriptionRecurrence;->NONE:Lcom/truecaller/premium/billing/SubscriptionRecurrence;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/truecaller/premium/billing/SubscriptionRecurrence;

    .line 2
    .line 3
    const-string v1, "RECURRING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/truecaller/premium/billing/SubscriptionRecurrence;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/truecaller/premium/billing/SubscriptionRecurrence;->RECURRING:Lcom/truecaller/premium/billing/SubscriptionRecurrence;

    .line 10
    .line 11
    new-instance v0, Lcom/truecaller/premium/billing/SubscriptionRecurrence;

    .line 12
    .line 13
    const-string v1, "PREPAID"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/truecaller/premium/billing/SubscriptionRecurrence;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/truecaller/premium/billing/SubscriptionRecurrence;->PREPAID:Lcom/truecaller/premium/billing/SubscriptionRecurrence;

    .line 20
    .line 21
    new-instance v0, Lcom/truecaller/premium/billing/SubscriptionRecurrence;

    .line 22
    .line 23
    const-string v1, "NONE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/truecaller/premium/billing/SubscriptionRecurrence;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/truecaller/premium/billing/SubscriptionRecurrence;->NONE:Lcom/truecaller/premium/billing/SubscriptionRecurrence;

    .line 30
    .line 31
    invoke-static {}, Lcom/truecaller/premium/billing/SubscriptionRecurrence;->$values()[Lcom/truecaller/premium/billing/SubscriptionRecurrence;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/truecaller/premium/billing/SubscriptionRecurrence;->$VALUES:[Lcom/truecaller/premium/billing/SubscriptionRecurrence;

    .line 36
    .line 37
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/truecaller/premium/billing/SubscriptionRecurrence;->$ENTRIES:Lgbi;

    .line 42
    .line 43
    new-instance v0, Llc50;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/truecaller/premium/billing/SubscriptionRecurrence;->Companion:Llc50;

    .line 49
    .line 50
    return-void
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

.method public static final fromString(Ljava/lang/String;)Lcom/truecaller/premium/billing/SubscriptionRecurrence;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/truecaller/premium/billing/SubscriptionRecurrence;->Companion:Llc50;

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
    invoke-static {}, Lcom/truecaller/premium/billing/SubscriptionRecurrence;->values()[Lcom/truecaller/premium/billing/SubscriptionRecurrence;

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
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    if-nez v3, :cond_2

    .line 35
    .line 36
    sget-object p0, Lcom/truecaller/premium/billing/SubscriptionRecurrence;->NONE:Lcom/truecaller/premium/billing/SubscriptionRecurrence;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v3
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
    sget-object v0, Lcom/truecaller/premium/billing/SubscriptionRecurrence;->$ENTRIES:Lgbi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/premium/billing/SubscriptionRecurrence;
    .locals 1

    const-class v0, Lcom/truecaller/premium/billing/SubscriptionRecurrence;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/premium/billing/SubscriptionRecurrence;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/premium/billing/SubscriptionRecurrence;
    .locals 1

    sget-object v0, Lcom/truecaller/premium/billing/SubscriptionRecurrence;->$VALUES:[Lcom/truecaller/premium/billing/SubscriptionRecurrence;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/premium/billing/SubscriptionRecurrence;

    return-object v0
.end method
