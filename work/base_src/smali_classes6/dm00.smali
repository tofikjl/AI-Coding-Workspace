.class public final synthetic Ldm00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lhm00;


# direct methods
.method public synthetic constructor <init>(Lhm00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldm00;->b:B

    iput-object p1, p0, Ldm00;->c:Lhm00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Ldm00;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Ldm00;->c:Lhm00;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lhm00;->l:Landroid/widget/Button;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Ljty;->o(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lhm00;->a5()Lom00;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lom00;->m:Z

    .line 25
    .line 26
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljm00;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    check-cast p0, Lhm00;

    .line 33
    .line 34
    invoke-virtual {p0}, Lhm00;->c5()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    const-string p0, "buttonSkip"

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    iget-object p1, p0, Lhm00;->m:Landroid/widget/Button;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-static {p1}, Ljty;->o(Landroid/view/View;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lhm00;->a5()Lom00;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v1, p1, Lom00;->d:Lkotlin/coroutines/CoroutineContext;

    .line 59
    .line 60
    iget-object v2, p1, Lom00;->k:Lb9p;

    .line 61
    .line 62
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Ldvx;

    .line 67
    .line 68
    const/16 v3, 0x16

    .line 69
    .line 70
    invoke-direct {v2, p1, p0, v0, v3}, Ldvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x2

    .line 74
    sget-object p1, Lb6m;->b:Lb6m;

    .line 75
    .line 76
    invoke-static {p1, v1, v0, v2, p0}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :cond_3
    const-string p0, "buttonRestore"

    .line 81
    .line 82
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
