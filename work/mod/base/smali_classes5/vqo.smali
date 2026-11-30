.class public final Lvqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwqo;


# instance fields
.field public final b:Lpw;


# direct methods
.method public constructor <init>(Lpw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvqo;->b:Lpw;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final b(Lqqo;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lqqo;->c:Lcom/stripe/android/model/StripeIntent;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/stripe/android/model/StripeIntent;->O0()Lcom/stripe/android/model/StripeIntent$NextActionData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lcom/stripe/android/model/StripeIntent$NextActionData$SdkData$IntentConfirmationChallenge;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Lcom/stripe/android/model/StripeIntent$NextActionData$SdkData$IntentConfirmationChallenge;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v3

    .line 16
    :goto_0
    sget v2, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivity;->d0:I

    .line 17
    .line 18
    iget-object v2, p1, Lqqo;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lqqo;->b:Ljava/util/Set;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Lcom/stripe/android/model/StripeIntent$NextActionData$SdkData$IntentConfirmationChallenge;->b:Lcom/stripe/android/model/StripeIntent$NextActionData$SdkData$IntentConfirmationChallenge$StripeJs;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v3, v1, Lcom/stripe/android/model/StripeIntent$NextActionData$SdkData$IntentConfirmationChallenge$StripeJs;->b:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    new-instance v1, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeArgs;

    .line 37
    .line 38
    invoke-direct {v1, v2, p1, v0, v3}, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeArgs;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/stripe/android/model/StripeIntent;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v2, "intent_confirmation_challenge_args"

    .line 44
    .line 45
    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    new-array v1, v1, [Lkotlin/Pair;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aput-object p1, v1, v2

    .line 53
    .line 54
    invoke-static {v1}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v1, Lt450;->k:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v0}, Lwez;->y(Lcom/stripe/android/model/StripeIntent;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object p0, p0, Lvqo;->b:Lpw;

    .line 65
    .line 66
    const-class v1, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivity;

    .line 67
    .line 68
    invoke-virtual {p0, v1, p1, v0}, Lpw;->a(Ljava/lang/Class;Landroid/os/Bundle;I)V

    .line 69
    .line 70
    .line 71
    return-void
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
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
.end method
