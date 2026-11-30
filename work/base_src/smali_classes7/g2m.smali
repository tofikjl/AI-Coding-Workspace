.class public final synthetic Lg2m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lxx9;


# direct methods
.method public synthetic constructor <init>(Lxx9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg2m;->b:B

    iput-object p1, p0, Lg2m;->c:Lxx9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lg2m;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lg2m;->c:Lxx9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lo3m;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/truecaller/premium/giveaway/GiveawayGrantDialogAction;->CHECK_OUT_PREMIUM:Lcom/truecaller/premium/giveaway/GiveawayGrantDialogAction;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lo3m;->a5(Lcom/truecaller/premium/giveaway/GiveawayGrantDialogAction;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lo3m;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/truecaller/premium/giveaway/GiveawayGrantDialogAction;->DISMISS:Lcom/truecaller/premium/giveaway/GiveawayGrantDialogAction;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lo3m;->a5(Lcom/truecaller/premium/giveaway/GiveawayGrantDialogAction;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lo3m;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lcom/truecaller/premium/giveaway/GiveawayGrantDialogAction;->GOT_IT:Lcom/truecaller/premium/giveaway/GiveawayGrantDialogAction;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lo3m;->a5(Lcom/truecaller/premium/giveaway/GiveawayGrantDialogAction;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
