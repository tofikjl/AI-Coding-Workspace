.class public final synthetic Lyac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcbc;


# direct methods
.method public synthetic constructor <init>(Lcbc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyac;->b:B

    iput-object p1, p0, Lyac;->c:Lcbc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lyac;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lyac;->c:Lcbc;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcbc;->m:[Lkotlin/reflect/KProperty;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcbc;->e5()Ljbc;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p1, p0, Ljbc;->o:Lxk40;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lo9p;->isActive()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lgw8;

    .line 26
    .line 27
    const/16 v0, 0xe

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p1, p0, v1, v0}, Lgw8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-static {p0, v1, v1, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ljbc;->o:Lxk40;

    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    sget-object p1, Lcbc;->m:[Lkotlin/reflect/KProperty;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcbc;->e5()Ljbc;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p1, p0, Ljbc;->l:Lpdn;

    .line 48
    .line 49
    iget-object p1, p1, Lpdn;->b:Lsuo;

    .line 50
    .line 51
    const-string v0, "featureManageDataRegion2"

    .line 52
    .line 53
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcbc;

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    new-instance v0, Lwzs;

    .line 66
    .line 67
    invoke-direct {v0}, Lwzs;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcbc;->l:Lrw8;

    .line 71
    .line 72
    iput-object v1, v0, Lwzs;->c:Lrw8;

    .line 73
    .line 74
    iput-boolean p1, v0, Lwzs;->d:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "moreInfo"

    .line 81
    .line 82
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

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
