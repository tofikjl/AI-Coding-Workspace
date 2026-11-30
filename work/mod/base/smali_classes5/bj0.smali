.class public final synthetic Lbj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic b:Llj0;

.field public final synthetic c:Landroid/widget/VideoView;


# direct methods
.method public synthetic constructor <init>(Llj0;Landroid/widget/VideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0;->b:Llj0;

    iput-object p2, p0, Lbj0;->c:Landroid/widget/VideoView;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbj0;->b:Llj0;

    .line 2
    .line 3
    iget-object v0, p1, Llj0;->K:Lky6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lky6;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget-object p0, p0, Lbj0;->c:Landroid/widget/VideoView;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->seekTo(I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lgj0;->c:Lgj0;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Llj0;->o(Lgj0;)V

    .line 17
    .line 18
    .line 19
    return-void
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
    .line 31
    .line 32
    .line 33
    .line 34
.end method
