.class public final Lh5n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7n;


# instance fields
.field public final b:La7n;

.field public final c:Le980;

.field public final d:Lczb;

.field public final e:Lssm;


# direct methods
.method public constructor <init>(Lp7n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lp7n;->b:La7n;

    .line 5
    .line 6
    iput-object v0, p0, Lh5n;->b:La7n;

    .line 7
    .line 8
    iget-object v0, p1, Lp7n;->a:Lmo70;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmo70;->b()Le980;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lh5n;->c:Le980;

    .line 15
    .line 16
    iget-object v0, p1, Lp7n;->f:Lczb;

    .line 17
    .line 18
    iput-object v0, p0, Lh5n;->d:Lczb;

    .line 19
    .line 20
    iget-object p1, p1, Lp7n;->c:Lpsm;

    .line 21
    .line 22
    new-instance v0, Lssm;

    .line 23
    .line 24
    iget-object p1, p1, Lj050;->b:Ljava/util/Map;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lk050;-><init>(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lh5n;->e:Lssm;

    .line 30
    .line 31
    return-void
    .line 32
.end method


# virtual methods
.method public final a()Lmsm;
    .locals 0

    .line 1
    iget-object p0, p0, Lh5n;->e:Lssm;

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
    .line 22
.end method

.method public final getAttributes()Lczb;
    .locals 0

    .line 1
    iget-object p0, p0, Lh5n;->d:Lczb;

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
    .line 22
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Call is not initialized"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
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
.end method

.method public final getMethod()La7n;
    .locals 0

    .line 1
    iget-object p0, p0, Lh5n;->b:La7n;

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
    .line 22
.end method

.method public final getUrl()Le980;
    .locals 0

    .line 1
    iget-object p0, p0, Lh5n;->c:Le980;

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
    .line 22
.end method
