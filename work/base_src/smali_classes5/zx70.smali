.class public final Lzx70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltx50;


# static fields
.field public static final a:Lzx70;

.field public static final b:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzx70;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzx70;->a:Lzx70;

    .line 7
    .line 8
    new-instance v0, Ljava/security/SecureRandom;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzx70;->b:Ljava/security/SecureRandom;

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
.method public final a(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Lcn40;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcn40;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    new-array p1, p1, [B

    .line 8
    .line 9
    sget-object v0, Lzx70;->b:Ljava/security/SecureRandom;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const-string v1, "9F37"

    .line 16
    .line 17
    invoke-direct {p0, v1, p1, v0}, Lcn40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    return-object p0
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
