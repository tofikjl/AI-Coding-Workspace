.class public final synthetic Lqfb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/inmobi/media/kb;

.field public final synthetic d:Lcom/inmobi/ads/AdMetaInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/kb;Lcom/inmobi/ads/AdMetaInfo;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqfb0;->b:B

    iput-object p1, p0, Lqfb0;->c:Lcom/inmobi/media/kb;

    iput-object p2, p0, Lqfb0;->d:Lcom/inmobi/ads/AdMetaInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lqfb0;->b:B

    iget-object v1, p0, Lqfb0;->d:Lcom/inmobi/ads/AdMetaInfo;

    iget-object p0, p0, Lqfb0;->c:Lcom/inmobi/media/kb;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/inmobi/media/kb;->a(Lcom/inmobi/media/kb;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/inmobi/media/kb;->b(Lcom/inmobi/media/kb;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
