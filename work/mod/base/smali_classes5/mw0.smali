.class public final Lmw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lokq;


# direct methods
.method public constructor <init>(Lcom/stripe/android/link/model/LinkAccount;Lcom/stripe/android/link/LinkConfiguration;Lcom/stripe/android/link/LinkLaunchMode;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lcom/stripe/android/link/LinkConfiguration;->n:Lb8k;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p2, p2, Lcom/stripe/android/link/LinkConfiguration;->b:Lcom/stripe/android/model/StripeIntent;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/stripe/android/link/model/LinkAccount;->b:Lcom/stripe/android/model/ConsumerSession;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/stripe/android/model/ConsumerSession;->m:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p2, v1}, Lqoz;->h(Lcom/stripe/android/model/StripeIntent;Ljava/util/List;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    instance-of v1, p3, Lcom/stripe/android/link/LinkLaunchMode$PaymentMethodSelection;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast p3, Lcom/stripe/android/link/LinkLaunchMode$PaymentMethodSelection;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p3, v2

    .line 31
    :goto_0
    if-eqz p3, :cond_1

    .line 32
    .line 33
    iget-object v2, p3, Lcom/stripe/android/link/LinkLaunchMode$PaymentMethodSelection;->c:Ljava/util/List;

    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lkotlin/collections/bar;->b()Lokq;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget-object p1, p1, Lcom/stripe/android/link/model/LinkAccount;->c:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const-string p1, "bank_account"

    .line 46
    .line 47
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    sget-object p1, Lgfq;->c:Lgfq;

    .line 56
    .line 57
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    :cond_2
    new-instance p1, Ljw0;

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljw0;-><init>(Lb8k;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p1}, Lokq;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    const-string p1, "card"

    .line 72
    .line 73
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    sget-object p1, Lgfq;->b:Lgfq;

    .line 82
    .line 83
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    :cond_4
    sget-object p1, Lkw0;->c:Lkw0;

    .line 90
    .line 91
    invoke-virtual {p3, p1}, Lokq;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-static {p3}, Lkotlin/collections/bar;->a(Ljava/util/List;)Lokq;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lmw0;->a:Lokq;

    .line 99
    .line 100
    return-void
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
.end method
