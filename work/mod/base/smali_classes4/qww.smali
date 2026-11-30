.class public final synthetic Lqww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/inmobi/media/Pm;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Pm;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqww;->b:B

    iput-object p1, p0, Lqww;->c:Lcom/inmobi/media/Pm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lqww;->b:B

    iget-object p0, p0, Lqww;->c:Lcom/inmobi/media/Pm;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/inmobi/media/Pm;->c(Lcom/inmobi/media/Pm;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/inmobi/media/Pm;->b(Lcom/inmobi/media/Pm;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
