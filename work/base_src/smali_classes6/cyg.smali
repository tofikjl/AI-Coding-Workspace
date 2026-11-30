.class public final Lcyg;
.super Lcom/truecaller/ads/mutliad/ui/container/MultiAdContainer;
.source "SourceFile"

# interfaces
.implements Lrfa0;


# instance fields
.field public k:Z

.field public l:Lxup;


# direct methods
.method public static synthetic getDvMultiAdContainerPresenter$annotations()V
    .locals 0
    .annotation runtime Ljavax/inject/Named;
        value = "dvBottomMultiAdContainerPresenter"
    .end annotation

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method


# virtual methods
.method public final b(Lfsf;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 2
    .line 3
    iget-boolean p1, p1, Lfsf;->h:Z

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/truecaller/ads/mutliad/ui/container/MultiAdContainer;->g(Lcom/truecaller/data/entity/Contact;Z)V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 31
    .line 32
    .line 33
.end method

.method public final getDvMultiAdContainerPresenter()Lxup;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxup;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcyg;->l:Lxup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "dvMultiAdContainerPresenter"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcyg;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcyg;->k:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/truecaller/ads/mutliad/ui/container/MultiAdContainer;->c4()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ldyg;

    .line 13
    .line 14
    check-cast v0, Lkbe;

    .line 15
    .line 16
    iget-object v0, v0, Lkbe;->e:Llae;

    .line 17
    .line 18
    iget-object v0, v0, Llae;->d2:Lzsy;

    .line 19
    .line 20
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcyg;->l:Lxup;

    .line 25
    .line 26
    :cond_0
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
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
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcyg;->getDvMultiAdContainerPresenter()Lxup;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v0, Lj4t;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/truecaller/ads/mutliad/ui/container/MultiAdContainer;->setupPresenter(Lj4t;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
.end method

.method public final setDvMultiAdContainerPresenter(Lxup;)V
    .locals 0
    .param p1    # Lxup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxup;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcyg;->l:Lxup;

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
    .line 31
    .line 32
    .line 33
.end method
