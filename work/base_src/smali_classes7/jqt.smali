.class public final synthetic Ljqt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Loqt;


# direct methods
.method public synthetic constructor <init>(Loqt;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljqt;->b:B

    iput-object p1, p0, Ljqt;->c:Loqt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-byte p1, p0, Ljqt;->b:B

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Ljqt;->c:Loqt;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Loqt;->M:Lpxh;

    .line 11
    .line 12
    invoke-virtual {p0}, Loqt;->k6()Lqqt;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lupt;

    .line 17
    .line 18
    iget-object p1, p0, Lupt;->e:Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    new-instance v1, Lpot;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, v0, v2}, Lpot;-><init>(Lupt;Lh1d;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v0, v1, p2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    sget-object p1, Loqt;->M:Lpxh;

    .line 31
    .line 32
    invoke-virtual {p0}, Loqt;->k6()Lqqt;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lupt;

    .line 37
    .line 38
    iget-object p1, p0, Lupt;->e:Lkotlin/coroutines/CoroutineContext;

    .line 39
    .line 40
    new-instance v1, Lrot;

    .line 41
    .line 42
    const/16 v2, 0xb

    .line 43
    .line 44
    invoke-direct {v1, p0, v0, v2}, Lrot;-><init>(Lupt;Lh1d;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1, v0, v1, p2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 48
    .line 49
    .line 50
    return-void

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
.end method
