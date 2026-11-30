.class public Lcom/razorpay/Checkout$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/razorpay/Checkout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field private builderCheckoutImage:I

.field private builderDisableFullScreen:Z

.field private builderKey:Ljava/lang/String;

.field private color:Ljava/lang/String;

.field private subscribedAnalyticsEvents:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/razorpay/Checkout$Builder;->subscribedAnalyticsEvents:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/razorpay/Checkout$Builder;->subscribedAnalyticsEvents:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/razorpay/Checkout$Builder;->activity:Landroid/app/Activity;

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
.end method


# virtual methods
.method public build()Lcom/razorpay/Checkout;
    .locals 3

    .line 1
    new-instance v0, Lcom/razorpay/Checkout;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/razorpay/Checkout;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/razorpay/Checkout$Builder;->builderDisableFullScreen:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/razorpay/Checkout;->setFullScreenDisable(Z)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/razorpay/Checkout$Builder;->builderCheckoutImage:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/razorpay/Checkout;->setImage(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/razorpay/Checkout$Builder;->color:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/razorpay/Checkout$Builder;->activity:Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/razorpay/Checkout;->setUpiTurbo(Landroid/app/Activity;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, v2}, Lcom/razorpay/Checkout;->setUpiTurbo(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lcom/razorpay/Checkout$Builder;->builderKey:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/razorpay/Checkout;->setKeyID(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lcom/razorpay/Checkout$Builder;->subscribedAnalyticsEvents:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/razorpay/Checkout;->setSubscribedAnalyticsEvents(Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-object v0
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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public disableFullscreen(Z)Lcom/razorpay/Checkout$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/razorpay/Checkout$Builder;->builderDisableFullScreen:Z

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

.method public setColor(Ljava/lang/String;)Lcom/razorpay/Checkout$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/razorpay/Checkout$Builder;->color:Ljava/lang/String;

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

.method public setImage(I)Lcom/razorpay/Checkout$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/razorpay/Checkout$Builder;->builderCheckoutImage:I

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

.method public setKeyId(Ljava/lang/String;)Lcom/razorpay/Checkout$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/razorpay/Checkout$Builder;->builderKey:Ljava/lang/String;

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

.method public subscribeToAnalyticsEvents(Ljava/util/ArrayList;)Lcom/razorpay/Checkout$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/razorpay/Checkout$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/razorpay/Checkout$Builder;->subscribedAnalyticsEvents:Ljava/util/ArrayList;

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
