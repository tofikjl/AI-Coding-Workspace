.class public abstract Lswm;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lzhl;


# instance fields
.field public b:Lpa3;

.field public c:Z


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lswm;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lswm;->c:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lswm;->c4()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Louj;

    .line 13
    .line 14
    check-cast p0, Lcom/truecaller/ui/components/FeedbackItemView;

    .line 15
    .line 16
    check-cast v0, Lkbe;

    .line 17
    .line 18
    iget-object v1, v0, Lkbe;->c:Ldbe;

    .line 19
    .line 20
    iget-object v2, v1, Ldbe;->b:Ljbe;

    .line 21
    .line 22
    iget-object v2, v2, Ljbe;->f5:Lcbe;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lgz2;

    .line 29
    .line 30
    iput-object v2, p0, Lcom/truecaller/ui/components/FeedbackItemView;->d:Lgz2;

    .line 31
    .line 32
    iget-object v1, v1, Ldbe;->Z:Lphf;

    .line 33
    .line 34
    invoke-virtual {v1}, Lphf;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lkw1;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/truecaller/ui/components/FeedbackItemView;->e:Lkw1;

    .line 41
    .line 42
    iget-object v0, v0, Lkbe;->e:Llae;

    .line 43
    .line 44
    iget-object v0, v0, Llae;->m0:Lzsy;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/truecaller/ui/components/FeedbackItemView;->f:Lzsy;

    .line 47
    .line 48
    :cond_0
    return-void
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
.end method

.method public final c4()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lswm;->b:Lpa3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpa3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lpa3;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lswm;->b:Lpa3;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lpa3;->c4()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
    .line 17
    .line 18
.end method
