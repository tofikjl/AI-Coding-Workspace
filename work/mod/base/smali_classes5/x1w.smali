.class public final Lx1w;
.super Lc2w;
.source "SourceFile"


# static fields
.field public static final b:Lx1w;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx1w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx1w;->b:Lx1w;

    .line 7
    .line 8
    const-string v0, "missingAmountOrCurrency"

    .line 9
    .line 10
    sput-object v0, Lx1w;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "PaymentIntent must contain amount and currency."

    .line 13
    .line 14
    sput-object v0, Lx1w;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lx1w;->c:Ljava/lang/String;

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

.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lx1w;->d:Ljava/lang/String;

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
