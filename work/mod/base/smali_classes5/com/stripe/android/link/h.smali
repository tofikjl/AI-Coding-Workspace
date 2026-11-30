.class public final Lcom/stripe/android/link/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:Lcom/stripe/android/link/k;


# direct methods
.method public constructor <init>(Lcom/stripe/android/link/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/stripe/android/link/h;->b:Lcom/stripe/android/link/k;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/stripe/android/link/h;->b:Lcom/stripe/android/link/k;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/stripe/android/link/k;->g:Lcom/stripe/android/link/LinkConfiguration;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/stripe/android/link/LinkAccountUpdate$Value;->b:Lcom/stripe/android/link/model/LinkAccount;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lear;->t(Lcom/stripe/android/link/LinkConfiguration;Lcom/stripe/android/link/model/LinkAccount;)Lcom/stripe/android/model/LinkBrand;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lcom/stripe/android/link/k;->r:Lyo40;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Ldbq;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/16 v2, 0xf

    .line 24
    .line 25
    invoke-static {v0, v1, p1, v2}, Ldbq;->a(Ldbq;ZLcom/stripe/android/model/LinkBrand;I)Ldbq;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, p2, v0}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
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
.end method
