.class public final Lj46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcru;


# instance fields
.field public final synthetic a:Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;

.field public final synthetic b:Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;


# direct methods
.method public constructor <init>(Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj46;->a:Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;

    .line 5
    .line 6
    iput-object p2, p0, Lj46;->b:Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj46;->a:Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;

    .line 2
    .line 3
    invoke-static {v0}, Ljty;->D(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj46;->b:Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;->getPresenter()Lk46;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/truecaller/bizmon/businessWidgetView/f;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/truecaller/bizmon/businessWidgetView/f;->o:Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewAcsConfig;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/truecaller/bizmon/businessWidgetView/d;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v0, v2}, Lcom/truecaller/bizmon/businessWidgetView/d;-><init>(Lcom/truecaller/bizmon/businessWidgetView/f;Lcom/truecaller/bizmon/businessWidgetView/BizMultiViewConfig$BizViewAcsConfig;Lh1d;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {p0, v2, v2, v1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
