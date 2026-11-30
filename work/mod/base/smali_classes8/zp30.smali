.class public final synthetic Lzp30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lfq30;


# direct methods
.method public synthetic constructor <init>(Lfq30;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzp30;->b:B

    iput-object p1, p0, Lzp30;->c:Lfq30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lzp30;->b:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lzp30;->c:Lfq30;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lfq30;->k:Lifw;

    .line 11
    .line 12
    invoke-virtual {p0}, Lfq30;->Y4()Ljq30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v2, Liq30;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const-string v4, "SkipBtnClicked"

    .line 24
    .line 25
    invoke-direct {v2, p0, v4, v1, v3}, Liq30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, v1, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    sget-object p1, Lfq30;->k:Lifw;

    .line 33
    .line 34
    invoke-virtual {p0}, Lfq30;->Y4()Ljq30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p1, p0, Ljq30;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Lkq30;

    .line 56
    .line 57
    iget-boolean v3, v3, Lkq30;->c:Z

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v2, v1

    .line 63
    :goto_0
    check-cast v2, Lkq30;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v3, Liq30;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v3, p0, v2, v1, v4}, Liq30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1, v1, v3, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 84
    .line 85
    .line 86
    .line 87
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
.end method
