.class public final Lcom/moloco/sdk/acm/db/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/moloco/sdk/acm/db/h;


# direct methods
.method public constructor <init>(Lcom/moloco/sdk/acm/db/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/moloco/sdk/acm/db/f;->b:Lcom/moloco/sdk/acm/db/h;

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
    .line 34
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/moloco/sdk/acm/db/f;->b:Lcom/moloco/sdk/acm/db/h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/moloco/sdk/acm/db/h;->d:Lcom/moloco/sdk/acm/db/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Luh30;->acquire()Loh50;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/moloco/sdk/acm/db/h;->a:Lcom/moloco/sdk/acm/db/MetricsDb_Impl;

    .line 10
    .line 11
    invoke-virtual {p0}, Lb310;->beginTransaction()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-interface {v1}, Loh50;->x()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lb310;->setTransactionSuccessful()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lb310;->endTransaction()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Luh30;->release(Loh50;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :catchall_0
    move-exception v2

    .line 30
    invoke-virtual {p0}, Lb310;->endTransaction()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Luh30;->release(Loh50;)V

    .line 34
    .line 35
    .line 36
    throw v2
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
.end method
