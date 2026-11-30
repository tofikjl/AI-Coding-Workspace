.class public final synthetic Lsl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/inmobi/media/Fi;


# direct methods
.method public synthetic constructor <init>(BLcom/inmobi/media/Fi;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsl5;->b:B

    iput-object p3, p0, Lsl5;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lsl5;->d:Lcom/inmobi/media/Fi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lsl5;->b:B

    iget-object v1, p0, Lsl5;->d:Lcom/inmobi/media/Fi;

    iget-object p0, p0, Lsl5;->c:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/inmobi/media/Fi;->a(Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/Fi;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/inmobi/media/Fi;->b(Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/Fi;)V

    return-void

    :pswitch_1
    invoke-static {p0, v1}, Lcom/inmobi/media/Bi;->a(Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/Fi;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
