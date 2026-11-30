.class public final Ls3f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0r;


# instance fields
.field public final a:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/stripe/android/paymentsheet/analytics/EventReporter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ls3f;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 17
    .line 18
    iput-object p2, p0, Ls3f;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    :try_start_0
    const-string p2, "com.stripe.android.financialconnections.FinancialConnectionsSheet"

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    move p2, p1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/4 p2, 0x0

    .line 29
    :goto_0
    if-eqz p2, :cond_0

    .line 30
    .line 31
    sget-object p2, Lb8k;->b:Lb8k;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    sget-object p2, Lb8k;->c:Lb8k;

    .line 35
    .line 36
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    if-ne p2, p1, :cond_1

    .line 43
    .line 44
    const-string p1, "LITE"

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    throw p0

    .line 52
    :cond_2
    const-string p1, "FULL"

    .line 53
    .line 54
    :goto_2
    iput-object p1, p0, Ls3f;->c:Ljava/lang/String;

    .line 55
    .line 56
    return-void
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method
