.class public final Lcom/moloco/sdk/acm/db/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/moloco/sdk/acm/db/MetricsDb_Impl;

.field public final b:Lcom/moloco/sdk/acm/db/d;

.field public final c:Lcom/moloco/sdk/acm/db/bar;

.field public final d:Lcom/moloco/sdk/acm/db/e;


# direct methods
.method public constructor <init>(Lcom/moloco/sdk/acm/db/MetricsDb_Impl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/moloco/sdk/acm/db/bar;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/moloco/sdk/acm/db/h;->c:Lcom/moloco/sdk/acm/db/bar;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/moloco/sdk/acm/db/h;->a:Lcom/moloco/sdk/acm/db/MetricsDb_Impl;

    .line 12
    .line 13
    new-instance v0, Lcom/moloco/sdk/acm/db/d;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p1, v1}, Lcom/moloco/sdk/acm/db/d;-><init>(Lcom/moloco/sdk/acm/db/h;Lcom/moloco/sdk/acm/db/MetricsDb_Impl;B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/moloco/sdk/acm/db/h;->b:Lcom/moloco/sdk/acm/db/d;

    .line 20
    .line 21
    new-instance v0, Lcom/moloco/sdk/acm/db/d;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, p0, p1, v2}, Lcom/moloco/sdk/acm/db/d;-><init>(Lcom/moloco/sdk/acm/db/h;Lcom/moloco/sdk/acm/db/MetricsDb_Impl;B)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/moloco/sdk/acm/db/e;

    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Lcom/moloco/sdk/acm/db/e;-><init>(Lb310;B)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/moloco/sdk/acm/db/e;

    .line 33
    .line 34
    invoke-direct {v0, p1, v2}, Lcom/moloco/sdk/acm/db/e;-><init>(Lb310;B)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/moloco/sdk/acm/db/h;->d:Lcom/moloco/sdk/acm/db/e;

    .line 38
    .line 39
    return-void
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method


# virtual methods
.method public final a(Lcom/moloco/sdk/acm/db/qux;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/moloco/sdk/acm/db/h;->a:Lcom/moloco/sdk/acm/db/MetricsDb_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb310;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lb310;->beginTransaction()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Lcom/moloco/sdk/acm/db/h;->b:Lcom/moloco/sdk/acm/db/d;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lwai;->insertAndReturnId(Ljava/lang/Object;)J

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lb310;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lb310;->endTransaction()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {v0}, Lb310;->endTransaction()V

    .line 23
    .line 24
    .line 25
    throw p0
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
