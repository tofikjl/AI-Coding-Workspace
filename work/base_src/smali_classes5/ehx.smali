.class public final Lehx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ldhx;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldhx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Ldhx;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lehx;->b:Ldhx;

    .line 8
    .line 9
    return-void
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

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbpx;->Hr:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 5
    .line 6
    new-instance v1, Ldhx;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v1, v2, v2}, Ldhx;-><init>(II)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lkotlin/Pair;

    .line 13
    .line 14
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lbpx;->Sq:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 18
    .line 19
    new-instance v1, Ldhx;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v1, v4, v4}, Ldhx;-><init>(II)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lkotlin/Pair;

    .line 26
    .line 27
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lbpx;->ms:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 31
    .line 32
    new-instance v1, Ldhx;

    .line 33
    .line 34
    invoke-direct {v1, v2, v2}, Ldhx;-><init>(II)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    new-array v0, v0, [Lkotlin/Pair;

    .line 44
    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    aput-object v5, v0, v1

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    aput-object v2, v0, v1

    .line 52
    .line 53
    invoke-static {v0}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lehx;->a:Ljava/util/Map;

    .line 58
    .line 59
    return-void
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public constructor <init>(Lslh;Lujk;Lslh;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p4, p0, Lehx;->a:Ljava/util/Map;

    return-void
.end method
