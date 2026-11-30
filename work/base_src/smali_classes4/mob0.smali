.class public final synthetic Lmob0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/inmobi/media/ub;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ub;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmob0;->b:B

    iput-object p1, p0, Lmob0;->c:Lcom/inmobi/media/ub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lmob0;->b:B

    iget-object p0, p0, Lmob0;->c:Lcom/inmobi/media/ub;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/inmobi/media/ub;->b(Lcom/inmobi/media/ub;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/inmobi/media/ub;->c(Lcom/inmobi/media/ub;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
