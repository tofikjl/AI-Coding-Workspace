.class public final enum Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment",
        "",
        "Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "Companion",
        "o2a0",
        "TEST",
        "LIVE",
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

.field private static final synthetic $VALUES:[Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;

.field public static final Companion:Lo2a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LIVE:Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;

.field public static final enum TEST:Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;

    sget-object v1, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;->TEST:Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;->LIVE:Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "test"

    .line 5
    .line 6
    const-string v3, "TEST"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;->TEST:Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;

    .line 12
    .line 13
    new-instance v0, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "live"

    .line 17
    .line 18
    const-string v3, "LIVE"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;->LIVE:Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;

    .line 24
    .line 25
    invoke-static {}, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;->$values()[Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;->$VALUES:[Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;

    .line 30
    .line 31
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;->$ENTRIES:Lgbi;

    .line 36
    .line 37
    new-instance v0, Lo2a0;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;->Companion:Lo2a0;

    .line 43
    .line 44
    return-void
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
    iput-object p3, p0, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;->value:Ljava/lang/String;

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
.end method

.method public static final from(Ljava/lang/String;)Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;->Companion:Lo2a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;->values()[Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-static {v4, p0, v5}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-nez v3, :cond_2

    .line 33
    .line 34
    sget-object p0, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;->TEST:Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    return-object v3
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
    sget-object v0, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;->$ENTRIES:Lgbi;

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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;
    .locals 1

    const-class v0, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;
    .locals 1

    sget-object v0, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;->$VALUES:[Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/data/WebPurchaseRepository$RazorPayEnvironment;->value:Ljava/lang/String;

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
