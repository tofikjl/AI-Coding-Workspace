.class public final synthetic Lhrt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lprt;


# direct methods
.method public synthetic constructor <init>(Lprt;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhrt;->b:B

    iput-object p1, p0, Lhrt;->c:Lprt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lhrt;->b:B

    .line 2
    .line 3
    const-string p2, "presenter"

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    iget-object p0, p0, Lhrt;->c:Lprt;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lprt;->j:Lrrt;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lupt;

    .line 17
    .line 18
    iget-object p1, p0, Lupt;->e:Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    new-instance p2, Lrot;

    .line 21
    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    invoke-direct {p2, p0, v1, v2}, Lrot;-><init>(Lupt;Lh1d;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, v1, p2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :pswitch_0
    iget-object p0, p0, Lprt;->j:Lrrt;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    check-cast p0, Lupt;

    .line 40
    .line 41
    iget-object p1, p0, Lupt;->e:Lkotlin/coroutines/CoroutineContext;

    .line 42
    .line 43
    new-instance p2, Lpot;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {p2, p0, v1, v2}, Lpot;-><init>(Lupt;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1, v1, p2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
