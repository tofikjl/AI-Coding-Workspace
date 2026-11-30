.class public final synthetic Lrx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/bizmon/callMeBack/mvp/timeSlots/BizAcsCallMeBackPickSlotView;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/bizmon/callMeBack/mvp/timeSlots/BizAcsCallMeBackPickSlotView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrx5;->b:B

    iput-object p1, p0, Lrx5;->c:Lcom/truecaller/bizmon/callMeBack/mvp/timeSlots/BizAcsCallMeBackPickSlotView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lrx5;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    iget-object p0, p0, Lrx5;->c:Lcom/truecaller/bizmon/callMeBack/mvp/timeSlots/BizAcsCallMeBackPickSlotView;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/truecaller/bizmon/callMeBack/mvp/timeSlots/BizAcsCallMeBackPickSlotView;->F:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callMeBack/mvp/timeSlots/BizAcsCallMeBackPickSlotView;->getPresenter()Lvz5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh06;

    .line 17
    .line 18
    iget-object p1, p0, Lh06;->n:Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, p0, Lme5;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lwz5;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v2, v3}, Lwz5;->d(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v2, Lyz5;

    .line 34
    .line 35
    invoke-direct {v2, p0, p1, v0, v3}, Lyz5;-><init>(Lh06;Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;Lh1d;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, v0, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/truecaller/bizmon/callMeBack/analytics/BizCallMeBackAction;->CALL_IN_30_MINUTES:Lcom/truecaller/bizmon/callMeBack/analytics/BizCallMeBackAction;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lh06;->y1(Lcom/truecaller/bizmon/callMeBack/analytics/BizCallMeBackAction;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;->CLICKED:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;

    .line 47
    .line 48
    sget-object v0, Ly6i;->c:Ly6i;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lh06;->x1(Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;Lx4i;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :pswitch_0
    sget p1, Lcom/truecaller/bizmon/callMeBack/mvp/timeSlots/BizAcsCallMeBackPickSlotView;->F:I

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callMeBack/mvp/timeSlots/BizAcsCallMeBackPickSlotView;->getPresenter()Lvz5;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lh06;

    .line 61
    .line 62
    iget-object p1, p0, Lh06;->n:Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v2, Lyz5;

    .line 68
    .line 69
    invoke-direct {v2, p0, p1, v0, v1}, Lyz5;-><init>(Lh06;Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig;Lh1d;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v0, v0, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/truecaller/bizmon/callMeBack/analytics/BizCallMeBackAction;->NOT_INTERESTED:Lcom/truecaller/bizmon/callMeBack/analytics/BizCallMeBackAction;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lh06;->y1(Lcom/truecaller/bizmon/callMeBack/analytics/BizCallMeBackAction;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;->CLICKED:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;

    .line 81
    .line 82
    sget-object v0, Lz6i;->c:Lz6i;

    .line 83
    .line 84
    invoke-virtual {p0, p1, v0}, Lh06;->x1(Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;Lx4i;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void

    .line 88
    :pswitch_1
    sget p1, Lcom/truecaller/bizmon/callMeBack/mvp/timeSlots/BizAcsCallMeBackPickSlotView;->F:I

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callMeBack/mvp/timeSlots/BizAcsCallMeBackPickSlotView;->getPresenter()Lvz5;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lh06;

    .line 95
    .line 96
    invoke-virtual {p0}, Lh06;->z1()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 102
    .line 103
.end method
