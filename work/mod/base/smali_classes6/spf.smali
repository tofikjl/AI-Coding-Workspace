.class public final synthetic Lspf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lspf;->b:B

    iput-object p1, p0, Lspf;->c:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lspf;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    iget-object p0, p0, Lspf;->c:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 7
    .line 8
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->R0:I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v0, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->c:Landroid/content/Intent;

    .line 21
    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string v0, "contact"

    .line 27
    .line 28
    const-class v3, Lcom/truecaller/data/entity/Contact;

    .line 29
    .line 30
    invoke-static {p1, v0, v3}, Lf5m;->F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/os/Parcelable;

    .line 35
    .line 36
    check-cast v0, Lcom/truecaller/data/entity/Contact;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v3, "originalContactName"

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p0, Lfpf;

    .line 51
    .line 52
    new-instance v3, Lbpf;

    .line 53
    .line 54
    invoke-direct {v3, v0, p1, p0, v2}, Lbpf;-><init>(Lcom/truecaller/data/entity/Contact;Ljava/lang/String;Lfpf;Lh1d;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v2, v2, v3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lfpf;->i0:Lxk40;

    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :pswitch_0
    sget v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->R0:I

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget p1, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    if-ne p1, v3, :cond_1

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move p1, v0

    .line 77
    :goto_0
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lfpf;

    .line 82
    .line 83
    new-instance v3, Lzof;

    .line 84
    .line 85
    invoke-direct {v3, p0, p1, v2, v0}, Lzof;-><init>(Lfpf;ZLh1d;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v2, v2, v3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
