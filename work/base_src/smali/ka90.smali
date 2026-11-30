.class public final synthetic Lka90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkh40;

.field public final synthetic d:Lvoe;


# direct methods
.method public synthetic constructor <init>(Lkh40;Lvoe;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lka90;->b:B

    iput-object p1, p0, Lka90;->c:Lkh40;

    iput-object p2, p0, Lka90;->d:Lvoe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lka90;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lka90;->c:Lkh40;

    .line 7
    .line 8
    iget-object p0, p0, Lka90;->d:Lvoe;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    monitor-exit p0

    .line 12
    iget-object v0, v0, Lkh40;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lini;

    .line 15
    .line 16
    sget-object v1, Lpn80;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lini;->b:Lpni;

    .line 19
    .line 20
    iget-object v1, v0, Lpni;->s:Lqw1;

    .line 21
    .line 22
    check-cast v1, Lbse;

    .line 23
    .line 24
    iget-object v2, v1, Lbse;->e:Lzre;

    .line 25
    .line 26
    iget-object v2, v2, Lzre;->e:Lksr;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lbse;->l(Lksr;)Ltx1;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lmw8;

    .line 33
    .line 34
    const/16 v4, 0x1a

    .line 35
    .line 36
    invoke-direct {v3, v2, p0, v4}, Lmw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    const/16 p0, 0x3fc

    .line 40
    .line 41
    invoke-virtual {v1, v2, p0, v3}, Lbse;->p(Ltx1;ILwoq;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    iput-object p0, v0, Lpni;->Y:Landroidx/media3/common/baz;

    .line 46
    .line 47
    iput-object p0, v0, Lpni;->j0:Lvoe;

    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p0, Lka90;->c:Lkh40;

    .line 51
    .line 52
    iget-object p0, p0, Lka90;->d:Lvoe;

    .line 53
    .line 54
    iget-object v0, v0, Lkh40;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lini;

    .line 57
    .line 58
    sget-object v1, Lpn80;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v0, Lini;->b:Lpni;

    .line 61
    .line 62
    iput-object p0, v0, Lpni;->j0:Lvoe;

    .line 63
    .line 64
    iget-object p0, v0, Lpni;->s:Lqw1;

    .line 65
    .line 66
    check-cast p0, Lbse;

    .line 67
    .line 68
    invoke-virtual {p0}, Lbse;->o()Ltx1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lwre;

    .line 73
    .line 74
    const/16 v2, 0x9

    .line 75
    .line 76
    invoke-direct {v1, v2}, Lwre;-><init>(B)V

    .line 77
    .line 78
    .line 79
    const/16 v2, 0x3f7

    .line 80
    .line 81
    invoke-virtual {p0, v0, v2, v1}, Lbse;->p(Ltx1;ILwoq;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
