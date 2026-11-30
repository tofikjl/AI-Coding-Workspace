.class public final synthetic Lne30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lof30;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lof30;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lne30;->b:B

    iput-object p1, p0, Lne30;->c:Lof30;

    iput-object p2, p0, Lne30;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lne30;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lne30;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object p0, p0, Lne30;->c:Lof30;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;->GRANTED:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;

    .line 11
    .line 12
    sget-object v2, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;->SHARE_LOCATION_PERMISSION_BUTTON:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2}, Lof30;->B(Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget-object v0, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;->CLICKED:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;

    .line 24
    .line 25
    sget-object v2, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;->ALLOW_LOCATION_ACCESS:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v2}, Lof30;->B(Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    sget-object v0, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;->CLOSE:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;

    .line 37
    .line 38
    sget-object v2, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;->SHARE_LOCATION_BOTTOM_SHEET:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v2}, Lof30;->B(Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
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
    .line 62
    .line 63
    .line 64
.end method
