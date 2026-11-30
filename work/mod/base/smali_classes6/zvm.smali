.class public abstract Lzvm;
.super Lcom/truecaller/bizmon/callMeBack/mvp/BizCallMeBackWithSlotsView;
.source "SourceFile"


# instance fields
.field public N:Z


# virtual methods
.method public final P()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzvm;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lzvm;->N:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callMeBack/mvp/BizCallMeBackWithSlotsView;->c4()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lsz5;

    .line 13
    .line 14
    check-cast p0, Lpz5;

    .line 15
    .line 16
    check-cast v0, Lkbe;

    .line 17
    .line 18
    invoke-virtual {v0}, Lkbe;->b()Ly06;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, v0, Lkbe;->c:Ldbe;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/truecaller/bizmon/callMeBack/mvp/BizCallMeBackWithSlotsView;->G:Lo06;

    .line 25
    .line 26
    new-instance v1, Lv26;

    .line 27
    .line 28
    iget-object v3, v2, Ldbe;->I2:Lcbe;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcbe;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lwk00;

    .line 35
    .line 36
    invoke-direct {v1, v3}, Lv26;-><init>(Lwk00;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/truecaller/bizmon/callMeBack/mvp/BizCallMeBackWithSlotsView;->H:Lv26;

    .line 40
    .line 41
    iget-object v1, v2, Ldbe;->I2:Lcbe;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lwk00;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/truecaller/bizmon/callMeBack/mvp/BizCallMeBackWithSlotsView;->I:Lwk00;

    .line 50
    .line 51
    iget-object v0, v0, Lkbe;->d:Lmae;

    .line 52
    .line 53
    iget-object v0, v0, Lmae;->i:Lzsy;

    .line 54
    .line 55
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ldwf;

    .line 60
    .line 61
    iput-object v0, p0, Lpz5;->O:Ldwf;

    .line 62
    .line 63
    :cond_0
    return-void
    .line 64
.end method
