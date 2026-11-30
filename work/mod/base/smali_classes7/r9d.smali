.class public final synthetic Lr9d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lao00;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcad;


# direct methods
.method public synthetic constructor <init>(Lcad;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr9d;->a:B

    iput-object p1, p0, Lr9d;->b:Lcad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lr9d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lr9d;->b:Lcad;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/truecaller/messaging/data/types/Message;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcad;->H:Lf2d;

    .line 14
    .line 15
    check-cast p0, Lo2d;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lo2d;->f:Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    new-instance v2, Lq86;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p0, p1, v1, v3}, Lq86;-><init>(Lo2d;Lcom/truecaller/messaging/data/types/Message;ZLh1d;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p0, v0, v3, v2, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ldad;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    check-cast p0, Lj5d;

    .line 44
    .line 45
    new-instance v0, Lxkv;

    .line 46
    .line 47
    invoke-direct {v0}, Lxkv;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lxkv;->j:Ljava/util/Map;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-class p1, Lxkv;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :pswitch_1
    check-cast p1, Lcom/truecaller/messaging/data/types/Draft;

    .line 67
    .line 68
    iget-object p0, p0, Lcad;->n:Lxup;

    .line 69
    .line 70
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lq9d;

    .line 75
    .line 76
    check-cast p0, Ldbd;

    .line 77
    .line 78
    iget-object p1, p0, Ldbd;->B:Lx5d;

    .line 79
    .line 80
    check-cast p1, Ld6d;

    .line 81
    .line 82
    iput-boolean v1, p1, Ld6d;->j0:Z

    .line 83
    .line 84
    invoke-virtual {p0}, Ldbd;->A1()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
