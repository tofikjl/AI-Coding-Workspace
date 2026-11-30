.class public final synthetic Ltd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lesy;

.field public final synthetic d:Luoe;


# direct methods
.method public synthetic constructor <init>(Lesy;Luoe;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltd4;->b:B

    iput-object p1, p0, Ltd4;->c:Lesy;

    iput-object p2, p0, Ltd4;->d:Luoe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ltd4;->b:B

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltd4;->c:Lesy;

    .line 9
    .line 10
    iget-object p0, p0, Ltd4;->d:Luoe;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    monitor-exit p0

    .line 14
    iget-object p0, v0, Lesy;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lhni;

    .line 17
    .line 18
    sget v0, Lkn80;->a:I

    .line 19
    .line 20
    iget-object p0, p0, Lhni;->b:Loni;

    .line 21
    .line 22
    iget-object v0, p0, Loni;->r:Lpw1;

    .line 23
    .line 24
    check-cast v0, Lase;

    .line 25
    .line 26
    iget-object v2, v0, Lase;->e:Lyre;

    .line 27
    .line 28
    iget-object v2, v2, Lyre;->e:Ljsr;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lase;->c(Ljsr;)Lsx1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lqec;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Lqec;-><init>(B)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x3f5

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1, v3}, Lase;->i(Lsx1;ILvoq;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Loni;->T:Lvqk;

    .line 46
    .line 47
    iput-object v0, p0, Loni;->f0:Luoe;

    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p0, Ltd4;->c:Lesy;

    .line 51
    .line 52
    iget-object p0, p0, Ltd4;->d:Luoe;

    .line 53
    .line 54
    iget-object v0, v0, Lesy;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lhni;

    .line 57
    .line 58
    sget v2, Lkn80;->a:I

    .line 59
    .line 60
    iget-object v0, v0, Lhni;->b:Loni;

    .line 61
    .line 62
    iput-object p0, v0, Loni;->f0:Luoe;

    .line 63
    .line 64
    iget-object p0, v0, Loni;->r:Lpw1;

    .line 65
    .line 66
    check-cast p0, Lase;

    .line 67
    .line 68
    invoke-virtual {p0}, Lase;->h()Lsx1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lqec;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Lqec;-><init>(B)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x3ef

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1, v2}, Lase;->i(Lsx1;ILvoq;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
