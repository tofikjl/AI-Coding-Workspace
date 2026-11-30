.class public final synthetic Lj040;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj040;->b:B

    iput-object p1, p0, Lj040;->c:Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lj040;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lj040;->c:Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->f(Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-boolean v0, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->g:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
