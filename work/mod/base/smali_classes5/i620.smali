.class public final synthetic Li620;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lm620;


# direct methods
.method public synthetic constructor <init>(Lm620;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li620;->b:B

    iput-object p1, p0, Li620;->c:Lm620;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Li620;->b:B

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Li620;->c:Lm620;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lm620;->Q:[Lkotlin/reflect/KProperty;

    .line 11
    .line 12
    invoke-virtual {p0}, Lm620;->p6()Lo620;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld720;

    .line 17
    .line 18
    new-instance p1, Ly620;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {p1, p0, v0, v1}, Ly620;-><init>(Ld720;Lh1d;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, v0, p1, p2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    sget-object p1, Lm620;->Q:[Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    invoke-virtual {p0}, Lm620;->p6()Lo620;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ld720;

    .line 35
    .line 36
    new-instance p1, Ly620;

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-direct {p1, p0, v0, v1}, Ly620;-><init>(Ld720;Lh1d;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v0, p1, p2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
