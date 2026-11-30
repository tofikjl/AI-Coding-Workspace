.class public final Lt9g;
.super Lgs;
.source "SourceFile"


# instance fields
.field public final u:I

.field public final v:Ljava/lang/String;

.field public final w:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgs;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt9g;->u:I

    .line 5
    .line 6
    iput-object p2, p0, Lt9g;->v:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p0, Lgs;->d:Lkotlin/coroutines/CoroutineContext;

    .line 9
    .line 10
    iput-object p1, p0, Lt9g;->w:Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    return-void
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


# virtual methods
.method public final a(Lh1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p1, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lgs;->l:Lbv50;

    .line 8
    .line 9
    check-cast v0, Ldv50;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lt9g;->v:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iget p0, p0, Lt9g;->u:I

    .line 21
    .line 22
    invoke-virtual {v0, p0, p1, v2, v1}, Ldv50;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final b()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9g;->w:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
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
