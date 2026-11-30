.class public final Lcom/chartboost/sdk/impl/v5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chartboost/sdk/impl/s3;


# instance fields
.field public final a:Lcom/chartboost/sdk/impl/t3;

.field public final b:Lcom/chartboost/sdk/impl/r3;

.field public final c:Lwfd;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/t3;Lcom/chartboost/sdk/impl/r3;Lwfd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/chartboost/sdk/impl/v5;->a:Lcom/chartboost/sdk/impl/t3;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/chartboost/sdk/impl/v5;->b:Lcom/chartboost/sdk/impl/r3;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/chartboost/sdk/impl/v5;->c:Lwfd;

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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/v5;)Lcom/chartboost/sdk/impl/r3;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/chartboost/sdk/impl/v5;->b:Lcom/chartboost/sdk/impl/r3;

    return-object p0
.end method

.method public static final synthetic b(Lcom/chartboost/sdk/impl/v5;)Lcom/chartboost/sdk/impl/t3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/v5;->a:Lcom/chartboost/sdk/impl/t3;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function0;JLh1d;)Ljava/lang/Object;
    .locals 2

    .line 27
    iget-object p1, p0, Lcom/chartboost/sdk/impl/v5;->c:Lwfd;

    new-instance v0, Lcom/chartboost/sdk/impl/v5$a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, p0, v1}, Lcom/chartboost/sdk/impl/v5$a;-><init>(JLcom/chartboost/sdk/impl/v5;Lh1d;)V

    .line 28
    invoke-static {p1, v0, p4}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/chartboost/sdk/impl/q3;)Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/q3;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    cmp-long p1, v0, v2

    .line 13
    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    :cond_0
    return p0

    .line 18
    :cond_1
    const-string p1, "Cannot check expiry: Metadata is null."

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p1, v1, v0, v1}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return p0
    .line 26
    .line 27
    .line 28
.end method
