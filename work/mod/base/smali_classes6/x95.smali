.class public final synthetic Lx95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/common/ui/banner/BannerViewX;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/common/ui/banner/BannerViewX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx95;->b:B

    iput-object p1, p0, Lx95;->c:Lcom/truecaller/common/ui/banner/BannerViewX;

    iput-object p2, p0, Lx95;->d:Ljava/lang/String;

    iput-object p3, p0, Lx95;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lx95;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lx95;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lx95;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lx95;->c:Lcom/truecaller/common/ui/banner/BannerViewX;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/truecaller/common/ui/banner/BannerViewX;->k:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/truecaller/common/ui/banner/BannerViewX;->getAnalytics()Lxup;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lkw1;

    .line 23
    .line 24
    new-instance v0, Lue80;

    .line 25
    .line 26
    sget-object v3, Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;->PRIMARY_ACTION:Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;

    .line 27
    .line 28
    invoke-direct {v0, v2, v3}, Lue80;-><init>(Ljava/lang/String;Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;)V

    .line 29
    .line 30
    .line 31
    check-cast p0, Lgx1;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lgx1;->c(Logi;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    sget v0, Lcom/truecaller/common/ui/banner/BannerViewX;->k:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/truecaller/common/ui/banner/BannerViewX;->getAnalytics()Lxup;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lkw1;

    .line 54
    .line 55
    new-instance v0, Lue80;

    .line 56
    .line 57
    sget-object v3, Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;->SECONDARY_ACTION:Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;

    .line 58
    .line 59
    invoke-direct {v0, v2, v3}, Lue80;-><init>(Ljava/lang/String;Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;)V

    .line 60
    .line 61
    .line 62
    check-cast p0, Lgx1;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lgx1;->c(Logi;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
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
    .line 103
.end method
