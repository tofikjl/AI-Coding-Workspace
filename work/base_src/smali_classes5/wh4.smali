.class public final Lwh4;
.super Lb450;
.source "SourceFile"


# instance fields
.field public final synthetic g:B


# direct methods
.method public constructor <init>(Lcom/stripe/android/core/StripeError;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lwh4;->g:B

    .line 3
    .line 4
    iget-object v6, p1, Lcom/stripe/android/core/StripeError;->c:Ljava/lang/String;

    .line 5
    .line 6
    const/16 v4, 0x1ad

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lb450;-><init>(Lcom/stripe/android/core/StripeError;Ljava/lang/String;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public synthetic constructor <init>(Lcom/stripe/android/core/StripeError;Ljava/lang/String;ILjava/lang/Throwable;Ljava/lang/String;IB)V
    .locals 1

    .line 16
    iput-byte p7, p0, Lwh4;->g:B

    move v0, p3

    move-object p3, p1

    move p1, v0

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, v0

    invoke-direct/range {p0 .. p6}, Lb450;-><init>(IILcom/stripe/android/core/StripeError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwh4;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Lb450;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    const-string p0, "rateLimitError"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_2
    const-string p0, "permissionError"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_3
    const-string p0, "invalidDeferredIntentUsage"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_4
    const-string p0, "cardError"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_5
    const-string p0, "authError"

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwh4;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "The payment method on the intent doesn\'t match the one provided in the createIntentCallback. When using deferred\nintent creation, ensure you\'re either creating a new intent with the correct payment method or updating an\nexisting intent with the new payment method ID."

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
