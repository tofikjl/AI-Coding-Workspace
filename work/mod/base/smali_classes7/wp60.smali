.class public final synthetic Lwp60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lxvb;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lxvb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwp60;->b:B

    iput-object p1, p0, Lwp60;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lwp60;->d:Lxvb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lwp60;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lwp60;->d:Lxvb;

    .line 5
    .line 6
    iget-object p0, p0, Lwp60;->c:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v2, Lxvb;->f:Lj950;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lj950;->d:Lhui;

    .line 16
    .line 17
    iget-object v1, v0, Lhui;->c:Lp850;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lhui;->b:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    :cond_0
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object v0, v2, Lxvb;->f:Lj950;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lj950;->d:Lhui;

    .line 35
    .line 36
    iget-object v1, v0, Lhui;->b:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 37
    .line 38
    :cond_1
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
