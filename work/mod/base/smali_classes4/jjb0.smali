.class public final synthetic Ljjb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/inmobi/media/p2;

.field public final synthetic d:Lcom/inmobi/ads/AdMetaInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/p2;Lcom/inmobi/ads/AdMetaInfo;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljjb0;->b:B

    iput-object p1, p0, Ljjb0;->c:Lcom/inmobi/media/p2;

    iput-object p2, p0, Ljjb0;->d:Lcom/inmobi/ads/AdMetaInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljjb0;->b:B

    iget-object v1, p0, Ljjb0;->d:Lcom/inmobi/ads/AdMetaInfo;

    iget-object p0, p0, Ljjb0;->c:Lcom/inmobi/media/p2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/inmobi/media/p2;->a(Lcom/inmobi/media/p2;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/inmobi/media/p2;->b(Lcom/inmobi/media/p2;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
