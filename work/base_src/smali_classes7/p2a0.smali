.class public final Lp2a0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/truecaller/premium/data/WebPurchaseRepository$SubscriptionCancelStatus;
    .locals 6

    .line 1
    invoke-static {}, Lcom/truecaller/premium/data/WebPurchaseRepository$SubscriptionCancelStatus;->values()[Lcom/truecaller/premium/data/WebPurchaseRepository$SubscriptionCancelStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-static {v4, p0, v5}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v3, 0x0

    .line 27
    :goto_1
    if-nez v3, :cond_2

    .line 28
    .line 29
    sget-object p0, Lcom/truecaller/premium/data/WebPurchaseRepository$SubscriptionCancelStatus;->CancelSubscriptionFailed:Lcom/truecaller/premium/data/WebPurchaseRepository$SubscriptionCancelStatus;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    return-object v3
    .line 33
    .line 34
    .line 35
    .line 36
.end method
