.class public final synthetic Lbhb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/chartboost/sdk/impl/m;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/m;Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbhb0;->b:B

    iput-object p1, p0, Lbhb0;->c:Lcom/chartboost/sdk/impl/m;

    iput-object p2, p0, Lbhb0;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbhb0;->b:B

    iget-object v1, p0, Lbhb0;->d:Landroid/view/View;

    iget-object p0, p0, Lbhb0;->c:Lcom/chartboost/sdk/impl/m;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/m;->a(Lcom/chartboost/sdk/impl/m;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/m;->b(Lcom/chartboost/sdk/impl/m;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
