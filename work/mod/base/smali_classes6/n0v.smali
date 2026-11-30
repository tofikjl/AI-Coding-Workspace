.class public final synthetic Ln0v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lt0v;

.field public final synthetic d:Lcom/truecaller/rewardprogram/api/RewardProgramSource;


# direct methods
.method public synthetic constructor <init>(Lt0v;Lcom/truecaller/rewardprogram/api/RewardProgramSource;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln0v;->b:B

    iput-object p1, p0, Ln0v;->c:Lt0v;

    iput-object p2, p0, Ln0v;->d:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ln0v;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ln0v;->d:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 6
    .line 7
    iget-object p0, p0, Ln0v;->c:Lt0v;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v4, Lipt;

    .line 20
    .line 21
    const/16 v5, 0x18

    .line 22
    .line 23
    invoke-direct {v4, p0, v3, v2, v5}, Lipt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v2, v4, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v4, Lwqt;

    .line 40
    .line 41
    const/4 v5, 0x7

    .line 42
    invoke-direct {v4, p0, v3, v2, v5}, Lwqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v2, v4, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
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
