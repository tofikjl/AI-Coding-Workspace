.class public final synthetic Lsl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lzl1;


# direct methods
.method public synthetic constructor <init>(Lzl1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsl1;->b:B

    iput-object p1, p0, Lsl1;->c:Lzl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lsl1;->b:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object p0, p0, Lsl1;->c:Lzl1;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lzl1;->N:Lud;

    .line 11
    .line 12
    invoke-virtual {p0}, Lzl1;->k6()Lfm1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnj1;

    .line 17
    .line 18
    iget-object p1, p0, Lnj1;->e:Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    new-instance v1, Lji1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p2, v0}, Lji1;-><init>(Lnj1;Lh1d;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, p2, v1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    sget-object p1, Lzl1;->N:Lud;

    .line 30
    .line 31
    invoke-virtual {p0}, Lzl1;->k6()Lfm1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lnj1;

    .line 36
    .line 37
    iget-object p1, p0, Lnj1;->e:Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    new-instance v1, Lli1;

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    invoke-direct {v1, p0, p2, v2}, Lli1;-><init>(Lnj1;Lh1d;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, p2, v1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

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
.end method
