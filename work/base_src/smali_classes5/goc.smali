.class public abstract enum Lgoc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Leoc;

.field public static final enum c:Lfoc;

.field public static final enum d:Ldoc;

.field public static final synthetic e:[Lgoc;

.field public static final synthetic f:Lhbi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Leoc;

    .line 2
    .line 3
    invoke-direct {v0}, Leoc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgoc;->b:Leoc;

    .line 7
    .line 8
    new-instance v1, Lfoc;

    .line 9
    .line 10
    invoke-direct {v1}, Lfoc;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lgoc;->c:Lfoc;

    .line 14
    .line 15
    new-instance v2, Ldoc;

    .line 16
    .line 17
    invoke-direct {v2}, Ldoc;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lgoc;->d:Ldoc;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    new-array v3, v3, [Lgoc;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v0, v3, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v3, v0

    .line 33
    .line 34
    sput-object v3, Lgoc;->e:[Lgoc;

    .line 35
    .line 36
    new-instance v0, Lhbi;

    .line 37
    .line 38
    invoke-direct {v0, v3}, Lhbi;-><init>([Ljava/lang/Enum;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lgoc;->f:Lhbi;

    .line 42
    .line 43
    return-void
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
.end method

.method public static valueOf(Ljava/lang/String;)Lgoc;
    .locals 1

    .line 1
    const-class v0, Lgoc;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgoc;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public static values()[Lgoc;
    .locals 1

    .line 1
    sget-object v0, Lgoc;->e:[Lgoc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgoc;

    .line 8
    .line 9
    return-object v0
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


# virtual methods
.method public a(Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;)Lh0w;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;->d:Lh0w;

    .line 5
    .line 6
    return-object p0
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
.end method

.method public c(Ljava/util/LinkedHashMap;)Lri20;
    .locals 0

    .line 1
    new-instance p0, Lcom/stripe/android/ui/core/elements/EmailSpec;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/stripe/android/ui/core/elements/EmailSpec;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/stripe/android/ui/core/elements/EmailSpec;->b(Ljava/util/Map;)Lri20;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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
.end method
