.class public final synthetic Lpsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lfug;

.field public final synthetic d:Lvsr;

.field public final synthetic e:Lnuq;

.field public final synthetic f:Ltqr;


# direct methods
.method public synthetic constructor <init>(Lfug;Lvsr;Lnuq;Ltqr;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lpsr;->b:B

    iput-object p1, p0, Lpsr;->c:Lfug;

    iput-object p2, p0, Lpsr;->d:Lvsr;

    iput-object p3, p0, Lpsr;->e:Lnuq;

    iput-object p4, p0, Lpsr;->f:Ltqr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lpsr;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lpsr;->f:Ltqr;

    .line 4
    .line 5
    iget-object v2, p0, Lpsr;->e:Lnuq;

    .line 6
    .line 7
    iget-object v3, p0, Lpsr;->d:Lvsr;

    .line 8
    .line 9
    iget-object p0, p0, Lpsr;->c:Lfug;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lfug;->a:I

    .line 15
    .line 16
    iget-object p0, p0, Lfug;->b:Ljsr;

    .line 17
    .line 18
    invoke-interface {v3, v0, p0, v2, v1}, Lvsr;->q(ILjsr;Lnuq;Ltqr;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget v0, p0, Lfug;->a:I

    .line 23
    .line 24
    iget-object p0, p0, Lfug;->b:Ljsr;

    .line 25
    .line 26
    invoke-interface {v3, v0, p0, v2, v1}, Lvsr;->j(ILjsr;Lnuq;Ltqr;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget v0, p0, Lfug;->a:I

    .line 31
    .line 32
    iget-object p0, p0, Lfug;->b:Ljsr;

    .line 33
    .line 34
    invoke-interface {v3, v0, p0, v2, v1}, Lvsr;->f(ILjsr;Lnuq;Ltqr;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
