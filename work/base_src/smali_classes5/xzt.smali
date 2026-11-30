.class public final Lxzt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwss;


# virtual methods
.method public final Z(Lorg/json/JSONObject;)Lcom/stripe/android/core/model/StripeModel;
    .locals 1

    .line 1
    new-instance p0, Lcom/stripe/android/model/StripeIntent$NextActionData$DisplayPromptPayDetails;

    .line 2
    .line 3
    const-string v0, "hosted_instructions_url"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/stripe/android/model/StripeIntent$NextActionData$DisplayPromptPayDetails;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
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
