.class public final Lwgd;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/truecaller/premium/ui/countdown/CountDownTextView;


# direct methods
.method public constructor <init>(JLcom/truecaller/premium/ui/countdown/CountDownTextView;)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lwgd;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lwgd;->b:Lcom/truecaller/premium/ui/countdown/CountDownTextView;

    .line 4
    .line 5
    const-wide/16 v0, 0x3e8

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    .line 1
    iget-object p0, p0, Lwgd;->b:Lcom/truecaller/premium/ui/countdown/CountDownTextView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/truecaller/premium/ui/countdown/CountDownTextView;->E:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lxgd;->b:Lxgd;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/truecaller/premium/ui/countdown/CountDownTextView;->C:Lwgd;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/truecaller/premium/ui/countdown/CountDownTextView;->C:Lwgd;

    .line 21
    .line 22
    return-void
    .line 23
.end method

.method public final onTick(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwgd;->b:Lcom/truecaller/premium/ui/countdown/CountDownTextView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/truecaller/premium/ui/countdown/CountDownTextView;->E:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lygd;

    .line 8
    .line 9
    iget-wide v3, p0, Lwgd;->a:J

    .line 10
    .line 11
    invoke-direct {v2, v3, v4}, Lygd;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p0, Lorg/joda/time/Period;

    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lorg/joda/time/base/BasePeriod;-><init>(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/truecaller/premium/ui/countdown/CountDownTextView;->n(Lorg/joda/time/Period;)V

    .line 23
    .line 24
    .line 25
    return-void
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
