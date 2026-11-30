.class public abstract Lwk30;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/stripe/android/link/LinkConfiguration;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/stripe/android/link/LinkConfiguration;->b:Lcom/stripe/android/model/StripeIntent;

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/stripe/android/model/StripeIntent;->getCountryCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lcom/stripe/android/core/model/CountryCode;->Companion:Lrhd;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/stripe/android/core/model/CountryCode;->c:Lcom/stripe/android/core/model/CountryCode;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/stripe/android/core/model/CountryCode;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    xor-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    return p0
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
