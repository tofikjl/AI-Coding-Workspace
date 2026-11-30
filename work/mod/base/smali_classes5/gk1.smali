.class public final synthetic Lgk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lrk1;


# direct methods
.method public synthetic constructor <init>(Lrk1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgk1;->b:B

    iput-object p1, p0, Lgk1;->c:Lrk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lgk1;->b:B

    .line 2
    .line 3
    const-string p2, "presenter"

    .line 4
    .line 5
    iget-object p0, p0, Lgk1;->c:Lrk1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lrk1;->j:Ltk1;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lnj1;

    .line 17
    .line 18
    iget-object p1, p0, Lnj1;->e:Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    new-instance p2, Lji1;

    .line 21
    .line 22
    invoke-direct {p2, p0, v0, v1}, Lji1;-><init>(Lnj1;Lh1d;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, v0, p2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :pswitch_0
    iget-object p0, p0, Lrk1;->j:Ltk1;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    check-cast p0, Lnj1;

    .line 38
    .line 39
    iget-object p1, p0, Lnj1;->e:Lkotlin/coroutines/CoroutineContext;

    .line 40
    .line 41
    new-instance p2, Lli1;

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    invoke-direct {p2, p0, v0, v2}, Lli1;-><init>(Lnj1;Lh1d;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, v0, p2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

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
.end method
