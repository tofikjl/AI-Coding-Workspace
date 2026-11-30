.class public abstract Lugm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lt9b;->o:I

    .line 2
    .line 3
    sget-wide v0, Lt9b;->b:J

    .line 4
    .line 5
    sput-wide v0, Lugm;->a:J

    .line 6
    .line 7
    return-void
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
.end method

.method public static final a(Lnel;)Lqgm;
    .locals 3

    .line 1
    sget-object v0, Lzxb;->g:Lx2h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lngm;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnel;->O()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lgwb;->a:Lm80;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    new-instance v1, Logm;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Logm;-><init>(Lngm;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    check-cast v1, Logm;

    .line 26
    .line 27
    iget-object p0, v1, Logm;->c:Lqgm;

    .line 28
    .line 29
    return-object p0
    .line 30
    .line 31
.end method
