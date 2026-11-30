.class public final Lcom/inmobi/media/T8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/sl;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/U8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/U8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/T8;->a:Lcom/inmobi/media/U8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/inmobi/media/T8;->a:Lcom/inmobi/media/U8;

    .line 31
    iget-object v0, v0, Lcom/inmobi/media/U8;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 32
    invoke-interface {v0}, Lrtw;->clearVideoSurface()V

    .line 33
    iget-object v0, p0, Lcom/inmobi/media/T8;->a:Lcom/inmobi/media/U8;

    .line 34
    iget-object v0, v0, Lcom/inmobi/media/U8;->b:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x0

    .line 35
    invoke-interface {v0, v1}, Lrtw;->setVideoSurface(Landroid/view/Surface;)V

    .line 36
    iget-object v0, p0, Lcom/inmobi/media/T8;->a:Lcom/inmobi/media/U8;

    .line 37
    iget-object v0, v0, Lcom/inmobi/media/U8;->e:Landroid/view/Surface;

    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/T8;->a:Lcom/inmobi/media/U8;

    .line 40
    iput-object v1, p0, Lcom/inmobi/media/U8;->e:Landroid/view/Surface;

    return-void
.end method

.method public final a(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/Surface;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/inmobi/media/T8;->a:Lcom/inmobi/media/U8;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/inmobi/media/U8;->e:Landroid/view/Surface;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v0, p1, Lcom/inmobi/media/U8;->e:Landroid/view/Surface;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/inmobi/media/T8;->a:Lcom/inmobi/media/U8;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/inmobi/media/U8;->f:Lcom/inmobi/media/tl;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Lcom/inmobi/media/tl;->c()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
    .line 30
.end method
