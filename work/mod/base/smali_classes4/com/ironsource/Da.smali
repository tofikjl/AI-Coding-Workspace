.class public final Lcom/ironsource/Da;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/Ja;


# instance fields
.field private final a:Lcom/ironsource/za;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/ironsource/L2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/ironsource/rf$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:J


# direct methods
.method public constructor <init>(Lcom/ironsource/za;Lcom/ironsource/L2;Ljava/lang/Long;)V
    .locals 0
    .param p1    # Lcom/ironsource/za;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ironsource/L2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/ironsource/Da;->a:Lcom/ironsource/za;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/ironsource/Da;->b:Lcom/ironsource/L2;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/ironsource/Da;->c:Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/ironsource/za;->p()Lcom/ironsource/o4;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2}, Lcom/ironsource/o4;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    iput-wide p2, p0, Lcom/ironsource/Da;->e:J

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/ironsource/za;->r()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/ironsource/Da;->e()V

    .line 30
    .line 31
    .line 32
    return-void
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
    .line 118
    .line 119
    .line 120
.end method

.method public static final synthetic a(Lcom/ironsource/Da;)Lcom/ironsource/L2;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/ironsource/Da;->b:Lcom/ironsource/L2;

    return-object p0
.end method

.method public static final synthetic b(Lcom/ironsource/Da;)Lcom/ironsource/za;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/ironsource/Da;->a:Lcom/ironsource/za;

    return-object p0
.end method

.method private static final c(Lcom/ironsource/Da;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object v0, p0, Lcom/ironsource/Da;->a:Lcom/ironsource/za;

    invoke-virtual {v0}, Lcom/ironsource/za;->a()Lcom/ironsource/p0;

    move-result-object v1

    new-instance v2, Lz8e;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v0}, Lz8e;-><init>(Lcom/ironsource/Da;B)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ironsource/rb;->a(Lcom/ironsource/rb;Ljava/lang/Runnable;JILjava/lang/Object;)V

    return-void
.end method

.method private static final d(Lcom/ironsource/Da;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ironsource/Da;->a:Lcom/ironsource/za;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/ironsource/za;->k()Lcom/ironsource/W2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/ironsource/pg;->a(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/ironsource/Da;->a:Lcom/ironsource/za;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/ironsource/za;->p()Lcom/ironsource/o4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/ironsource/o4;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-wide v2, p0, Lcom/ironsource/Da;->e:J

    .line 32
    .line 33
    sub-long v2, v0, v2

    .line 34
    .line 35
    iget-object v4, p0, Lcom/ironsource/Da;->c:Ljava/lang/Long;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    sub-long v4, v0, v4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    :goto_0
    new-instance v6, Lcom/ironsource/f3$c;

    .line 49
    .line 50
    new-instance v7, Lcom/ironsource/f3$d$f;

    .line 51
    .line 52
    invoke-direct {v7, v2, v3}, Lcom/ironsource/f3$d$f;-><init>(J)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v6, v4, v5, v7}, Lcom/ironsource/f3$c;-><init>(JLcom/ironsource/f3$d;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/ironsource/Da;->a:Lcom/ironsource/za;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/ironsource/za;->a()Lcom/ironsource/p0;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    sget-object v2, Lcom/ironsource/Xd;->a:Lcom/ironsource/Xd$a;

    .line 65
    .line 66
    new-instance v3, Lcom/ironsource/Da$a;

    .line 67
    .line 68
    invoke-direct {v3, p0, v6, v0, v1}, Lcom/ironsource/Da$a;-><init>(Lcom/ironsource/Da;Lcom/ironsource/f3$c;J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/ironsource/Xd$a;->a(Lkotlin/jvm/functions/Function0;)Lcom/ironsource/Xd;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/4 v11, 0x2

    .line 76
    const/4 v12, 0x0

    .line 77
    const-wide/16 v9, 0x0

    .line 78
    .line 79
    invoke-static/range {v7 .. v12}, Lcom/ironsource/rb;->a(Lcom/ironsource/rb;Lcom/ironsource/Xd;JILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-direct {p0}, Lcom/ironsource/Da;->e()V

    .line 84
    .line 85
    .line 86
    return-void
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
.end method

.method private final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ironsource/Da;->a:Lcom/ironsource/za;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ironsource/za;->q()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/ironsource/Da;->a:Lcom/ironsource/za;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/ironsource/za;->o()Lcom/ironsource/rf;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lz8e;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, p0, v4}, Lz8e;-><init>(Lcom/ironsource/Da;B)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lexg;->c:Ldxg;

    .line 20
    .line 21
    sget-object v4, Lmxg;->e:Lmxg;

    .line 22
    .line 23
    invoke-static {v0, v1, v4}, Lz01;->N(JLmxg;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-interface {v2, v3, v0, v1}, Lcom/ironsource/rf;->a(Ljava/lang/Runnable;J)Lcom/ironsource/rf$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/ironsource/Da;->d:Lcom/ironsource/rf$a;

    .line 32
    .line 33
    return-void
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
.end method

.method public static synthetic e(Lcom/ironsource/Da;)V
    .locals 0

    .line 34
    invoke-static {p0}, Lcom/ironsource/Da;->c(Lcom/ironsource/Da;)V

    return-void
.end method

.method public static synthetic f(Lcom/ironsource/Da;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ironsource/Da;->d(Lcom/ironsource/Da;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 13
    return-void
.end method

.method public a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .locals 0
    .param p1    # Lcom/ironsource/mediationsdk/logger/IronSourceError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 14
    iget-object p0, p0, Lcom/ironsource/Da;->a:Lcom/ironsource/za;

    const-string p1, "Received load success while paused not visible"

    invoke-virtual {p0, p1}, Lcom/ironsource/za;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/ironsource/u0;)V
    .locals 0
    .param p1    # Lcom/ironsource/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/ironsource/Da;->a:Lcom/ironsource/za;

    .line 5
    .line 6
    const-string p1, "Received load success while paused not visible"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/ironsource/za;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/ironsource/Da;->a:Lcom/ironsource/za;

    .line 2
    .line 3
    const-string v0, "Loading a loaded ad"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/ironsource/za;->a(Ljava/lang/String;)V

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
.end method

.method public final b(Lcom/ironsource/u0;)V
    .locals 0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ironsource/Da;->d:Lcom/ironsource/rf$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ironsource/rf$a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/ironsource/Da;->b:Lcom/ironsource/L2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/ironsource/q0;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/ironsource/Da;->a:Lcom/ironsource/za;

    .line 15
    .line 16
    new-instance v0, Lcom/ironsource/Ca;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/ironsource/Ca;-><init>(Lcom/ironsource/za;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/ironsource/za;->a(Lcom/ironsource/Ja;)V

    .line 22
    .line 23
    .line 24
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
.end method

.method public d()V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/ironsource/Da;->d:Lcom/ironsource/rf$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ironsource/rf$a;->a()V

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/ironsource/Da;->a:Lcom/ironsource/za;

    .line 89
    new-instance v1, Lcom/ironsource/Fa;

    .line 90
    iget-object p0, p0, Lcom/ironsource/Da;->b:Lcom/ironsource/L2;

    .line 91
    invoke-direct {v1, v0, p0}, Lcom/ironsource/Fa;-><init>(Lcom/ironsource/za;Lcom/ironsource/L2;)V

    .line 92
    invoke-virtual {v0, v1}, Lcom/ironsource/za;->a(Lcom/ironsource/Ja;)V

    return-void
.end method

.method public f()V
    .locals 0

    .line 2
    return-void
.end method
