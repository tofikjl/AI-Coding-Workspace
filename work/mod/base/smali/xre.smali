.class public final synthetic Lxre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwoq;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lpa90;


# direct methods
.method public synthetic constructor <init>(Lpa90;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lxre;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxre;->c:Lpa90;

    return-void
.end method

.method public synthetic constructor <init>(Ltx1;Lpa90;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-byte p1, p0, Lxre;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxre;->c:Lpa90;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lxre;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lxre;->c:Lpa90;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lntw;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lntw;->onVideoSizeChanged(Lpa90;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lvx1;

    .line 15
    .line 16
    check-cast p1, Lhrr;

    .line 17
    .line 18
    iget-object v0, p1, Lhrr;->p:Lfrr;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lfrr;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroidx/media3/common/baz;

    .line 25
    .line 26
    iget v2, v1, Landroidx/media3/common/baz;->x:I

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/media3/common/baz;->a()Luqk;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, p0, Lpa90;->a:I

    .line 36
    .line 37
    iput v2, v1, Luqk;->v:I

    .line 38
    .line 39
    iget v2, p0, Lpa90;->b:I

    .line 40
    .line 41
    iput v2, v1, Luqk;->w:I

    .line 42
    .line 43
    new-instance v2, Landroidx/media3/common/baz;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lfrr;

    .line 49
    .line 50
    iget-object v0, v0, Lfrr;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v1, v2, v0}, Lfrr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p1, Lhrr;->p:Lfrr;

    .line 58
    .line 59
    :cond_0
    iget p0, p0, Lpa90;->a:I

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
