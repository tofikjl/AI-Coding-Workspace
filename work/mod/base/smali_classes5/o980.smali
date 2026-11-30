.class public final Lo980;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcxv;


# static fields
.field public static final a:Lo980;

.field public static final b:Lcom/stripe/android/model/PaymentMethod$Type;

.field public static final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo980;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo980;->a:Lo980;

    .line 7
    .line 8
    sget-object v0, Lcom/stripe/android/model/PaymentMethod$Type;->L:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 9
    .line 10
    sput-object v0, Lo980;->b:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Lo980;->c:Z

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method


# virtual methods
.method public final a(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Lgr70;
    .locals 0

    .line 1
    sget-object p0, Lq980;->a:Lq980;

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

.method public final c()Z
    .locals 0

    .line 1
    sget-boolean p0, Lo980;->c:Z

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
    .line 22
.end method

.method public final d(Z)Ljava/util/Set;
    .locals 1

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [Lvw0;

    .line 3
    .line 4
    sget-object p1, Lvw0;->d:Low0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object p1, p0, v0

    .line 8
    .line 9
    sget-object p1, Lvw0;->e:Luw0;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p1, p0, v0

    .line 13
    .line 14
    sget-object p1, Lvw0;->c:Lrw0;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object p1, p0, v0

    .line 18
    .line 19
    invoke-static {p0}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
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

.method public final getType()Lcom/stripe/android/model/PaymentMethod$Type;
    .locals 0

    .line 1
    sget-object p0, Lo980;->b:Lcom/stripe/android/model/PaymentMethod$Type;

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
