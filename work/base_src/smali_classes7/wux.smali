.class public final Lwux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvux;


# instance fields
.field public final a:Lwed;


# direct methods
.method public constructor <init>(Lwed;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwux;->a:Lwed;

    .line 8
    .line 9
    return-void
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
    .line 35
    .line 36
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-string v0, "subscriptionStatusChangedReason"

    .line 2
    .line 3
    iget-object p0, p0, Lwux;->a:Lwed;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lory;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lory;->A(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "familySubscriptionStatus"

    .line 12
    .line 13
    check-cast p0, Lory;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lory;->A(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final b()Lcom/truecaller/premium/data/SubscriptionStatusReason;
    .locals 2

    .line 1
    sget-object v0, Lcom/truecaller/premium/data/SubscriptionStatusReason;->Companion:Lvc50;

    .line 2
    .line 3
    const-string v1, "subscriptionStatusChangedReason"

    .line 4
    .line 5
    iget-object p0, p0, Lwux;->a:Lwed;

    .line 6
    .line 7
    check-cast p0, Lory;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lory;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lvc50;->a(Ljava/lang/String;)Lcom/truecaller/premium/data/SubscriptionStatusReason;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
    .line 21
    .line 22
    .line 23
.end method
