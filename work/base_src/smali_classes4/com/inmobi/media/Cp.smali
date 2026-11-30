.class public final Lcom/inmobi/media/Cp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/sl;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Dp;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Dp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Cp;->a:Lcom/inmobi/media/Dp;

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

    .line 36
    iget-object v0, p0, Lcom/inmobi/media/Cp;->a:Lcom/inmobi/media/Dp;

    .line 37
    iget-object v0, v0, Lcom/inmobi/media/Dp;->g:Landroid/view/Surface;

    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/Cp;->a:Lcom/inmobi/media/Dp;

    const/4 v1, 0x0

    .line 40
    iput-object v1, v0, Lcom/inmobi/media/Dp;->g:Landroid/view/Surface;

    .line 41
    iget-object v0, v0, Lcom/inmobi/media/Dp;->b:Landroid/media/MediaPlayer;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    iget-object p0, p0, Lcom/inmobi/media/Cp;->a:Lcom/inmobi/media/Dp;

    .line 45
    invoke-virtual {p0}, Lcom/inmobi/media/Dp;->a()V

    return-void
.end method

.method public final a(Landroid/graphics/SurfaceTexture;)V
    .locals 1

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
    iget-object p1, p0, Lcom/inmobi/media/Cp;->a:Lcom/inmobi/media/Dp;

    .line 10
    .line 11
    iput-object v0, p1, Lcom/inmobi/media/Dp;->g:Landroid/view/Surface;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/inmobi/media/Dp;->b:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    iget-object p1, p0, Lcom/inmobi/media/Cp;->a:Lcom/inmobi/media/Dp;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/inmobi/media/Dp;->a()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/inmobi/media/Cp;->a:Lcom/inmobi/media/Dp;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/inmobi/media/Dp;->h:Lcom/inmobi/media/tl;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Lcom/inmobi/media/tl;->c()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method
