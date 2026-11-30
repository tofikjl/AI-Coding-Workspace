.class public final synthetic Lsd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljv50;

.field public final synthetic d:Lvoe;


# direct methods
.method public synthetic constructor <init>(Ljv50;Lvoe;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsd4;->b:B

    iput-object p1, p0, Lsd4;->c:Ljv50;

    iput-object p2, p0, Lsd4;->d:Lvoe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lsd4;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsd4;->c:Ljv50;

    .line 7
    .line 8
    iget-object p0, p0, Lsd4;->d:Lvoe;

    .line 9
    .line 10
    iget-object v0, v0, Ljv50;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lini;

    .line 13
    .line 14
    sget-object v1, Lpn80;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Lini;->b:Lpni;

    .line 17
    .line 18
    iput-object p0, v0, Lpni;->k0:Lvoe;

    .line 19
    .line 20
    iget-object p0, v0, Lpni;->s:Lqw1;

    .line 21
    .line 22
    check-cast p0, Lbse;

    .line 23
    .line 24
    invoke-virtual {p0}, Lbse;->o()Ltx1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lsre;

    .line 29
    .line 30
    const/16 v2, 0x17

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lsre;-><init>(B)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x3ef

    .line 36
    .line 37
    invoke-virtual {p0, v0, v2, v1}, Lbse;->p(Ltx1;ILwoq;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, Lsd4;->c:Ljv50;

    .line 42
    .line 43
    iget-object p0, p0, Lsd4;->d:Lvoe;

    .line 44
    .line 45
    monitor-enter p0

    .line 46
    monitor-exit p0

    .line 47
    iget-object p0, v0, Ljv50;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lini;

    .line 50
    .line 51
    sget-object v0, Lpn80;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, p0, Lini;->b:Lpni;

    .line 54
    .line 55
    iget-object v0, p0, Lpni;->s:Lqw1;

    .line 56
    .line 57
    check-cast v0, Lbse;

    .line 58
    .line 59
    iget-object v1, v0, Lbse;->e:Lzre;

    .line 60
    .line 61
    iget-object v1, v1, Lzre;->e:Lksr;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lbse;->l(Lksr;)Ltx1;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lwre;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v2, v3}, Lwre;-><init>(B)V

    .line 71
    .line 72
    .line 73
    const/16 v3, 0x3f5

    .line 74
    .line 75
    invoke-virtual {v0, v1, v3, v2}, Lbse;->p(Ltx1;ILwoq;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lpni;->Z:Landroidx/media3/common/baz;

    .line 80
    .line 81
    iput-object v0, p0, Lpni;->k0:Lvoe;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
