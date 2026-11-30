.class public final Laf4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lze4;

.field public final synthetic c:Lbf4;


# direct methods
.method public constructor <init>(Lbf4;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laf4;->c:Lbf4;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lpn80;->l(Lior;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Laf4;->a:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lze4;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lze4;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Laf4;->b:Lze4;

    .line 20
    .line 21
    iget-object p0, p1, Lbf4;->a:Landroid/media/AudioTrack;

    .line 22
    .line 23
    new-instance p1, Liyb;

    .line 24
    .line 25
    invoke-direct {p1, v0, v2}, Liyb;-><init>(Landroid/os/Handler;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1, v1}, Li12;->m(Landroid/media/AudioTrack;Liyb;Lze4;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
