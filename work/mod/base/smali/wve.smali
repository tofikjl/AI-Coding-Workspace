.class public final Lwve;
.super Lays;
.source "SourceFile"

# interfaces
.implements Lwqg;


# instance fields
.field public final p:Lm8t;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lm8t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lays;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwve;->p:Lm8t;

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
.end method


# virtual methods
.method public final N()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lays;->M0()Lfgd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lj6c;

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lj6c;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 15
    .line 16
    .line 17
    return-void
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

.method public final V(Latp;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Latp;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v2, p1, Latp;->b:Luy9;

    .line 5
    .line 6
    iget-object v2, v2, Luy9;->c:Lbi8;

    .line 7
    .line 8
    iget-boolean v3, p0, Lwve;->q:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    sget-wide v4, Lt9b;->b:J

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/16 v10, 0xe

    .line 16
    .line 17
    const v6, 0x3e99999a    # 0.3f

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static/range {v4 .. v10}, Lt9b;->c(JFFFFI)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {v2}, Lbi8;->p()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    const/4 v10, 0x0

    .line 31
    const/16 v11, 0x7a

    .line 32
    .line 33
    move-wide v1, v3

    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v0, p1

    .line 39
    invoke-static/range {v0 .. v11}, Lapf;->s(Ltrg;JJJFLl550;Ll96;II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-boolean v1, p0, Lwve;->r:Z

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget-boolean v0, p0, Lwve;->s:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    :goto_0
    sget-wide v3, Lt9b;->b:J

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/16 v9, 0xe

    .line 57
    .line 58
    const v5, 0x3dcccccd    # 0.1f

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static/range {v3 .. v9}, Lt9b;->c(JFFFFI)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {v2}, Lbi8;->p()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    const/4 v10, 0x0

    .line 72
    const/16 v11, 0x7a

    .line 73
    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    move-wide v1, v0

    .line 79
    move-object v0, p1

    .line 80
    invoke-static/range {v0 .. v11}, Lapf;->s(Ltrg;JJJFLl550;Ll96;II)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
