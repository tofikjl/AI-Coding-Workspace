.class public abstract Lbw60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Ltdf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyx60;->n(FF)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/high16 v2, 0x43480000    # 200.0f

    .line 10
    .line 11
    sput v2, Lbw60;->a:F

    .line 12
    .line 13
    new-instance v2, Ltdf;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Ltdf;-><init>(J)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Lbw60;->b:Ltdf;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public static a(ILnel;)Law60;
    .locals 2

    .line 1
    and-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lmw60;->a:Ltbv;

    .line 6
    .line 7
    const/high16 p0, 0x40800000    # 4.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p0, 0x41400000    # 12.0f

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lzxb;->h:Lx2h;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lkmf;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lkmf;->r0(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1, p0}, Lnel;->e(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lgwb;->a:Lm80;

    .line 35
    .line 36
    if-ne v1, v0, :cond_2

    .line 37
    .line 38
    :cond_1
    new-instance v1, Law60;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Law60;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    check-cast v1, Law60;

    .line 47
    .line 48
    return-object v1
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method
