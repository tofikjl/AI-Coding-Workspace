.class public final Lvzt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwss;


# virtual methods
.method public final Z(Lorg/json/JSONObject;)Lcom/stripe/android/core/model/StripeModel;
    .locals 3

    .line 1
    new-instance p0, Lcom/stripe/android/model/StripeIntent$NextActionData$DisplayOxxoDetails;

    .line 2
    .line 3
    const-string v0, "expires_after"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "number"

    .line 10
    .line 11
    invoke-static {v1, p1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "hosted_voucher_url"

    .line 16
    .line 17
    invoke-static {v2, p1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, v0, v1, p1}, Lcom/stripe/android/model/StripeIntent$NextActionData$DisplayOxxoDetails;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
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
