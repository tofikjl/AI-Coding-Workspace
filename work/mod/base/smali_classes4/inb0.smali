.class public final synthetic Linb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/inmobi/media/t2;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/t2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Linb0;->b:B

    iput-object p1, p0, Linb0;->c:Lcom/inmobi/media/t2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Linb0;->b:B

    iget-object p0, p0, Linb0;->c:Lcom/inmobi/media/t2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/inmobi/media/t2;->a(Lcom/inmobi/media/t2;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/inmobi/media/t2;->b(Lcom/inmobi/media/t2;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/inmobi/media/t2;->f(Lcom/inmobi/media/t2;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/inmobi/media/t2;->d(Lcom/inmobi/media/t2;)V

    return-void

    :pswitch_3
    invoke-static {p0}, Lcom/inmobi/media/t2;->c(Lcom/inmobi/media/t2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
