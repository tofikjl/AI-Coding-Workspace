.class public final synthetic Leph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lgph;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lgph;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leph;->b:B

    iput-object p1, p0, Leph;->c:Lgph;

    iput-object p2, p0, Leph;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Leph;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Leph;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Leph;->c:Lgph;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Lr2b0;->l(Landroid/content/Context;)Lqqh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lgph;->e:Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    new-instance v5, Lfph;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    invoke-direct {v5, p0, v0, v2, v6}, Lfph;-><init>(Lgph;Lqqh;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4, v2, v5, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-static {v3}, Lr2b0;->l(Landroid/content/Context;)Lqqh;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lgph;->e:Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    new-instance v5, Lfph;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct {v5, p0, v0, v2, v6}, Lfph;-><init>(Lgph;Lqqh;Lh1d;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4, v2, v5, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
