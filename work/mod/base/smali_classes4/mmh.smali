.class public final synthetic Lmmh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lcom/inmobi/media/Ej;

.field public final synthetic c:[B

.field public final synthetic d:Lcom/inmobi/ads/WatermarkData;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ej;[BLcom/inmobi/ads/WatermarkData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmh;->b:Lcom/inmobi/media/Ej;

    iput-object p2, p0, Lmmh;->c:[B

    iput-object p3, p0, Lmmh;->d:Lcom/inmobi/ads/WatermarkData;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmmh;->c:[B

    iget-object v1, p0, Lmmh;->d:Lcom/inmobi/ads/WatermarkData;

    iget-object p0, p0, Lmmh;->b:Lcom/inmobi/media/Ej;

    invoke-static {p0, v0, v1}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Ej;[BLcom/inmobi/ads/WatermarkData;)V

    return-void
.end method
