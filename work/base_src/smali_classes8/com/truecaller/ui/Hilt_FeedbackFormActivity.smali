.class public abstract Lcom/truecaller/ui/Hilt_FeedbackFormActivity;
.super Lcom/truecaller/ui/FragmentActivityBase;
.source "SourceFile"


# instance fields
.field public j0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/truecaller/ui/FragmentActivityBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/truecaller/ui/Hilt_FeedbackFormActivity;->j0:Z

    .line 6
    .line 7
    new-instance v0, Lmwm;

    .line 8
    .line 9
    const/16 v1, 0x15

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lmwm;-><init>(Landroidx/activity/ComponentActivity;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lnru;)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
.end method


# virtual methods
.method public final s0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/truecaller/ui/Hilt_FeedbackFormActivity;->j0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/truecaller/ui/Hilt_FeedbackFormActivity;->j0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/truecaller/ui/Hilt_FragmentActivityBase;->c4()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lptj;

    .line 13
    .line 14
    check-cast p0, Lcom/truecaller/ui/FeedbackFormActivity;

    .line 15
    .line 16
    check-cast v0, Llae;

    .line 17
    .line 18
    iget-object v0, v0, Llae;->f:Ldbe;

    .line 19
    .line 20
    iget-object v1, v0, Ldbe;->k5:Lzsy;

    .line 21
    .line 22
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lz760;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/truecaller/ui/FragmentActivityBase;->f0:Lz760;

    .line 29
    .line 30
    iget-object v1, v0, Ldbe;->q4:Lzsy;

    .line 31
    .line 32
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lc860;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/truecaller/ui/FragmentActivityBase;->g0:Lc860;

    .line 39
    .line 40
    iget-object v0, v0, Ldbe;->j5:Lzsy;

    .line 41
    .line 42
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Leqw;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/truecaller/ui/FragmentActivityBase;->h0:Leqw;

    .line 49
    .line 50
    :cond_0
    return-void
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
.end method
