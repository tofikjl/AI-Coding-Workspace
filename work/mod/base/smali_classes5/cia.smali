.class public final synthetic Lcia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lfia;


# direct methods
.method public synthetic constructor <init>(Lfia;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcia;->b:B

    iput-object p1, p0, Lcia;->c:Lfia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lcia;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lcia;->c:Lfia;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lfia;->b5()Lyha;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction$Resend;->b:Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction$Resend;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lyha;->z(Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lfia;->b5()Lyha;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lfia;->X4()Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p1, p1, Lyha;->i:Lq8t;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljpq;->i(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lfia;->j:Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->f:Llu70;

    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    move p0, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Ldia;->a:[I

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    aget p0, v0, p0

    .line 49
    .line 50
    :goto_0
    if-eq p0, p1, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    if-eq p0, p1, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    if-eq p0, p1, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x3

    .line 59
    if-eq p0, p1, :cond_2

    .line 60
    .line 61
    const/4 p1, 0x4

    .line 62
    if-eq p0, p1, :cond_2

    .line 63
    .line 64
    const/4 p1, 0x5

    .line 65
    if-ne p0, p1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    return-void

    .line 72
    :cond_3
    const-string p0, "cresData"

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    throw p0

    .line 79
    :pswitch_1
    invoke-virtual {p0}, Lfia;->b5()Lyha;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0}, Lfia;->X4()Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p1, p1, Lyha;->i:Lq8t;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljpq;->i(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
