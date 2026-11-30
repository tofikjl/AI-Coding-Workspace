.class public abstract Lp9v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Leyb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo9v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo9v;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Leyb;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Leyb;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lp9v;->a:Leyb;

    .line 13
    .line 14
    return-void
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
.end method

.method public static final a(Lbys;)Lbys;
    .locals 1

    .line 1
    new-instance v0, Lq9v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lbys;->h0(Lbys;)Lbys;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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
.end method

.method public static final b(Lnel;)Lx32;
    .locals 10

    .line 1
    const v0, 0x10dd5ab0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lnel;->d0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lp9v;->a:Leyb;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ly32;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnel;->r(Z)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Lnel;->O()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lgwb;->a:Lm80;

    .line 34
    .line 35
    if-ne v3, v2, :cond_2

    .line 36
    .line 37
    :cond_1
    new-instance v4, Lx32;

    .line 38
    .line 39
    iget-object v5, v0, Ly32;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v6, v0, Ly32;->b:Lkmf;

    .line 42
    .line 43
    iget-wide v7, v0, Ly32;->c:J

    .line 44
    .line 45
    iget-object v9, v0, Ly32;->d:Ltbv;

    .line 46
    .line 47
    invoke-direct/range {v4 .. v9}, Lx32;-><init>(Landroid/content/Context;Lkmf;JLtbv;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v3, v4

    .line 54
    :cond_2
    check-cast v3, Lx32;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lnel;->r(Z)V

    .line 57
    .line 58
    .line 59
    return-object v3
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
.end method
