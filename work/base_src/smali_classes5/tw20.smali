.class public final Ltw20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcxv;


# static fields
.field public static final a:Ltw20;

.field public static final b:Lcom/stripe/android/model/PaymentMethod$Type;

.field public static final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltw20;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltw20;->a:Ltw20;

    .line 7
    .line 8
    sget-object v0, Lcom/stripe/android/model/PaymentMethod$Type;->m:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 9
    .line 10
    sput-object v0, Ltw20;->b:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Ltw20;->c:Z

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

    .line 2
    .line 3
    .line 4
    sget-object p0, Ltw20;->b:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->j(Lcom/stripe/android/model/PaymentMethod$Type;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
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

.method public final b(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Lgr70;
    .locals 0

    .line 1
    sget-object p0, Luw20;->a:Luw20;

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
    sget-boolean p0, Ltw20;->c:Z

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
    .locals 0

    .line 1
    sget-object p0, Lvw0;->c:Lrw0;

    .line 2
    .line 3
    invoke-static {p0}, Ld730;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final getType()Lcom/stripe/android/model/PaymentMethod$Type;
    .locals 0

    .line 1
    sget-object p0, Ltw20;->b:Lcom/stripe/android/model/PaymentMethod$Type;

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
