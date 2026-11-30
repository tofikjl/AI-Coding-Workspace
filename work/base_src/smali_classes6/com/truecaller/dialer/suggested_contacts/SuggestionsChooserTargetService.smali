.class public final Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;
.super Landroid/service/chooser/ChooserTargetService;
.source "SourceFile"

# interfaces
.implements Lfgd;
.implements Lzhl;


# static fields
.field public static final synthetic i:I


# instance fields
.field public volatile b:Lo230;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public final e:Lb9p;

.field public f:Lkotlin/coroutines/CoroutineContext;

.field public g:Lkotlin/coroutines/CoroutineContext;

.field public h:Lvzu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/service/chooser/ChooserTargetService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->d:Z

    .line 13
    .line 14
    invoke-static {}, Lu710;->m()Lb9p;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->e:Lb9p;

    .line 19
    .line 20
    return-void
    .line 21
.end method


# virtual methods
.method public final c4()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->b:Lo230;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->b:Lo230;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lo230;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lo230;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->b:Lo230;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->b:Lo230;

    .line 27
    .line 28
    invoke-virtual {p0}, Lo230;->c4()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->f:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->e:Lb9p;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "uiContext"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
    .line 19
    .line 20
    .line 21
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onServiceCreate(Landroid/app/Service;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->d:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->c4()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lhg50;

    .line 16
    .line 17
    check-cast v0, Lxae;

    .line 18
    .line 19
    iget-object v0, v0, Lxae;->b:Ldbe;

    .line 20
    .line 21
    iget-object v1, v0, Ldbe;->c2:Lcbe;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->f:Lkotlin/coroutines/CoroutineContext;

    .line 30
    .line 31
    iget-object v1, v0, Ldbe;->Q:Lcbe;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->g:Lkotlin/coroutines/CoroutineContext;

    .line 40
    .line 41
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljbe;->w4()Lvzu;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->h:Lvzu;

    .line 48
    .line 49
    :cond_0
    invoke-super {p0}, Landroid/service/chooser/ChooserTargetService;->onCreate()V

    .line 50
    .line 51
    .line 52
    return-void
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

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;->e:Lb9p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/service/chooser/ChooserTargetService;->onDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final onGetChooserTargets(Landroid/content/ComponentName;Landroid/content/IntentFilter;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance p1, Lgg50;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, p0, v0, p2}, Lgg50;-><init>(Lcom/truecaller/dialer/suggested_contacts/SuggestionsChooserTargetService;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 15
    .line 16
    invoke-static {p0, p1}, Ljn80;->c0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lhxh;->b:Lhxh;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :catch_0
    sget-object p0, Lhxh;->b:Lhxh;

    .line 29
    .line 30
    return-object p0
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
.end method
