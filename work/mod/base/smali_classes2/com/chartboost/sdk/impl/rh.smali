.class public final Lcom/chartboost/sdk/impl/rh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chartboost/sdk/impl/rh$a;,
        Lcom/chartboost/sdk/impl/rh$b;,
        Lcom/chartboost/sdk/impl/rh$c;
    }
.end annotation


# static fields
.field public static final m:Lcom/chartboost/sdk/impl/rh$a;


# instance fields
.field public final a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Lcom/chartboost/sdk/impl/rh$b;

.field public g:Lcom/chartboost/sdk/impl/th;

.field public h:Lkotlin/jvm/functions/Function0;

.field public i:Lcom/chartboost/sdk/impl/uh;

.field public j:Ljava/lang/String;

.field public final k:Lrpb;

.field public final l:Lfgd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/rh$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/chartboost/sdk/impl/rh$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/chartboost/sdk/impl/rh;->m:Lcom/chartboost/sdk/impl/rh$a;

    .line 8
    .line 9
    return-void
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

.method public constructor <init>(JLkotlin/jvm/functions/Function0;Lwfd;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/chartboost/sdk/impl/rh;->a:J

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/chartboost/sdk/impl/rh;->b:J

    .line 10
    .line 11
    sget-object p1, Lcom/chartboost/sdk/impl/rh$b;->f:Lcom/chartboost/sdk/impl/rh$b;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/chartboost/sdk/impl/rh;->f:Lcom/chartboost/sdk/impl/rh$b;

    .line 14
    .line 15
    sget-object p1, Lcom/chartboost/sdk/impl/uh;->c:Lcom/chartboost/sdk/impl/uh;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/chartboost/sdk/impl/rh;->i:Lcom/chartboost/sdk/impl/uh;

    .line 18
    .line 19
    const-string p1, "Reward in %d seconds"

    .line 20
    .line 21
    iput-object p1, p0, Lcom/chartboost/sdk/impl/rh;->j:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lboz;->c()Lxg50;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/chartboost/sdk/impl/rh;->k:Lrpb;

    .line 28
    .line 29
    invoke-virtual {p4, p1}, Lkotlin/coroutines/bar;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/chartboost/sdk/impl/rh;->l:Lfgd;

    .line 38
    .line 39
    invoke-virtual {p0, p3}, Lcom/chartboost/sdk/impl/rh;->a(Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    return-void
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

.method public constructor <init>(JLkotlin/jvm/functions/Function0;Lwfd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    .line 43
    sget-object p4, Lvag;->a:Lk8f;

    .line 44
    sget-object p4, Ln9r;->a:Ljqm;

    .line 45
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/chartboost/sdk/impl/rh;-><init>(JLkotlin/jvm/functions/Function0;Lwfd;)V

    return-void
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/rh;)J
    .locals 2

    .line 34
    iget-wide v0, p0, Lcom/chartboost/sdk/impl/rh;->b:J

    return-wide v0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/rh;J)V
    .locals 0

    .line 29
    iput-wide p1, p0, Lcom/chartboost/sdk/impl/rh;->b:J

    return-void
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/rh;Lcom/chartboost/sdk/impl/rh$b;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/chartboost/sdk/impl/rh;->f:Lcom/chartboost/sdk/impl/rh$b;

    return-void
.end method

.method public static final synthetic b(Lcom/chartboost/sdk/impl/rh;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/chartboost/sdk/impl/rh;->d:J

    .line 2
    .line 3
    return-wide v0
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

.method public static final synthetic c(Lcom/chartboost/sdk/impl/rh;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/chartboost/sdk/impl/rh;->c:J

    .line 2
    .line 3
    return-wide v0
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

.method public static final synthetic d(Lcom/chartboost/sdk/impl/rh;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/chartboost/sdk/impl/rh;->a:J

    .line 2
    .line 3
    return-wide v0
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
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/rh;->a(Lcom/chartboost/sdk/impl/th;)V

    .line 36
    iget-object p0, p0, Lcom/chartboost/sdk/impl/rh;->k:Lrpb;

    .line 37
    invoke-static {p0}, Lu710;->z(Lx8p;)V

    return-void
.end method

.method public final a(Lcom/chartboost/sdk/impl/th;)V
    .locals 4

    .line 31
    iput-object p1, p0, Lcom/chartboost/sdk/impl/rh;->g:Lcom/chartboost/sdk/impl/th;

    if-eqz p1, :cond_0

    .line 32
    iget-wide v0, p0, Lcom/chartboost/sdk/impl/rh;->b:J

    iget-wide v2, p0, Lcom/chartboost/sdk/impl/rh;->a:J

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/chartboost/sdk/impl/th;->a(JJ)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/chartboost/sdk/impl/uh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/chartboost/sdk/impl/rh;->i:Lcom/chartboost/sdk/impl/uh;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Lcom/chartboost/sdk/impl/rh;->j:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/rh;->g:Lcom/chartboost/sdk/impl/th;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3}, Lcom/chartboost/sdk/impl/th;->a(Lcom/chartboost/sdk/impl/uh;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lcom/chartboost/sdk/impl/rh;->g:Lcom/chartboost/sdk/impl/th;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-wide p2, p0, Lcom/chartboost/sdk/impl/rh;->b:J

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/chartboost/sdk/impl/rh;->a:J

    .line 24
    .line 25
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/chartboost/sdk/impl/th;->a(JJ)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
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

.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/chartboost/sdk/impl/rh;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final b()Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/chartboost/sdk/impl/rh;->h:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final c()Lcom/chartboost/sdk/impl/th;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/chartboost/sdk/impl/rh;->g:Lcom/chartboost/sdk/impl/th;

    return-object p0
.end method

.method public final d()Lcom/chartboost/sdk/impl/rh$b;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/chartboost/sdk/impl/rh;->f:Lcom/chartboost/sdk/impl/rh$b;

    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/rh;->f:Lcom/chartboost/sdk/impl/rh$b;

    .line 2
    .line 3
    sget-object v1, Lcom/chartboost/sdk/impl/rh$b;->b:Lcom/chartboost/sdk/impl/rh$b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/chartboost/sdk/impl/rh$b;->c:Lcom/chartboost/sdk/impl/rh$b;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/chartboost/sdk/impl/rh;->f:Lcom/chartboost/sdk/impl/rh$b;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/chartboost/sdk/impl/rh;->e:J

    .line 16
    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final f()V
    .locals 4

    .line 1
    sget-object v0, Lcom/chartboost/sdk/impl/rh$b;->f:Lcom/chartboost/sdk/impl/rh$b;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/chartboost/sdk/impl/rh;->f:Lcom/chartboost/sdk/impl/rh$b;

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/chartboost/sdk/impl/rh;->a:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/chartboost/sdk/impl/rh;->b:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Lcom/chartboost/sdk/impl/rh;->c:J

    .line 12
    .line 13
    iput-wide v2, p0, Lcom/chartboost/sdk/impl/rh;->d:J

    .line 14
    .line 15
    iput-wide v2, p0, Lcom/chartboost/sdk/impl/rh;->e:J

    .line 16
    .line 17
    iget-object p0, p0, Lcom/chartboost/sdk/impl/rh;->g:Lcom/chartboost/sdk/impl/th;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/chartboost/sdk/impl/th;->a(JJ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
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
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/rh;->f:Lcom/chartboost/sdk/impl/rh$b;

    .line 2
    .line 3
    sget-object v1, Lcom/chartboost/sdk/impl/rh$b;->b:Lcom/chartboost/sdk/impl/rh$b;

    .line 4
    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    sget-object v2, Lcom/chartboost/sdk/impl/rh$b;->e:Lcom/chartboost/sdk/impl/rh$b;

    .line 8
    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v0, p0, Lcom/chartboost/sdk/impl/rh;->f:Lcom/chartboost/sdk/impl/rh$b;

    .line 16
    .line 17
    sget-object v4, Lcom/chartboost/sdk/impl/rh$c;->a:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v4, v0

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x3

    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    if-eq v0, v4, :cond_2

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v0, v4, :cond_1

    .line 33
    .line 34
    if-eq v0, v5, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iput-wide v2, p0, Lcom/chartboost/sdk/impl/rh;->c:J

    .line 38
    .line 39
    iput-wide v6, p0, Lcom/chartboost/sdk/impl/rh;->d:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-wide v6, p0, Lcom/chartboost/sdk/impl/rh;->d:J

    .line 43
    .line 44
    iget-wide v8, p0, Lcom/chartboost/sdk/impl/rh;->e:J

    .line 45
    .line 46
    sub-long/2addr v2, v8

    .line 47
    add-long/2addr v2, v6

    .line 48
    iput-wide v2, p0, Lcom/chartboost/sdk/impl/rh;->d:J

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iput-wide v2, p0, Lcom/chartboost/sdk/impl/rh;->c:J

    .line 52
    .line 53
    iput-wide v6, p0, Lcom/chartboost/sdk/impl/rh;->d:J

    .line 54
    .line 55
    :goto_0
    iput-object v1, p0, Lcom/chartboost/sdk/impl/rh;->f:Lcom/chartboost/sdk/impl/rh$b;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/chartboost/sdk/impl/rh;->l:Lfgd;

    .line 58
    .line 59
    new-instance v1, Lcom/chartboost/sdk/impl/rh$d;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v1, p0, v2}, Lcom/chartboost/sdk/impl/rh$d;-><init>(Lcom/chartboost/sdk/impl/rh;Lh1d;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2, v2, v1, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    sget-object v0, Lcom/chartboost/sdk/impl/rh$b;->d:Lcom/chartboost/sdk/impl/rh$b;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/chartboost/sdk/impl/rh;->f:Lcom/chartboost/sdk/impl/rh$b;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/rh;->a()V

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
.end method
