.class public final synthetic Lzdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzdn;->a:B

    iput-object p1, p0, Lzdn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzdn;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lzdn;->a:B

    iget-object v1, p0, Lzdn;->c:Ljava/lang/Object;

    iget-object p0, p0, Lzdn;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p0, v1, p1}, Lcom/vungle/ads/internal/util/j;->a(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;I)V

    return-void

    :pswitch_0
    check-cast p0, Lnrz;

    check-cast v1, Lcom/inmobi/media/Ih;

    invoke-static {p0, v1, p1}, Lcom/inmobi/media/Ih;->a(Lnrz;Lcom/inmobi/media/Ih;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
