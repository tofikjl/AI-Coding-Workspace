.class public final synthetic Lf46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf46;->b:B

    iput-object p1, p0, Lf46;->c:Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;

    iput p2, p0, Lf46;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lf46;->b:B

    iget v1, p0, Lf46;->d:I

    iget-object p0, p0, Lf46;->c:Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;->j(Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;I)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;->i(Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
