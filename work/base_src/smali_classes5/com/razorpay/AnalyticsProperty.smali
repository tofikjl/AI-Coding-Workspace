.class Lcom/razorpay/AnalyticsProperty;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/razorpay/AnalyticsProperty$Scope;
    }
.end annotation


# instance fields
.field scope:Lcom/razorpay/AnalyticsProperty$Scope;

.field value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/razorpay/AnalyticsProperty$Scope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/razorpay/AnalyticsProperty;->value:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/razorpay/AnalyticsProperty;->scope:Lcom/razorpay/AnalyticsProperty$Scope;

    .line 11
    .line 12
    return-void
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
    .line 37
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

.method public constructor <init>(JLcom/razorpay/AnalyticsProperty$Scope;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/razorpay/AnalyticsProperty;->value:Ljava/lang/Object;

    .line 15
    iput-object p3, p0, Lcom/razorpay/AnalyticsProperty;->scope:Lcom/razorpay/AnalyticsProperty$Scope;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/razorpay/AnalyticsProperty$Scope;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/razorpay/AnalyticsProperty;->value:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Lcom/razorpay/AnalyticsProperty;->scope:Lcom/razorpay/AnalyticsProperty$Scope;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lcom/razorpay/AnalyticsProperty$Scope;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/razorpay/AnalyticsProperty;->value:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, Lcom/razorpay/AnalyticsProperty;->scope:Lcom/razorpay/AnalyticsProperty$Scope;

    return-void
.end method

.method public constructor <init>(ZLcom/razorpay/AnalyticsProperty$Scope;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/razorpay/AnalyticsProperty;->value:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, Lcom/razorpay/AnalyticsProperty;->scope:Lcom/razorpay/AnalyticsProperty$Scope;

    return-void
.end method
