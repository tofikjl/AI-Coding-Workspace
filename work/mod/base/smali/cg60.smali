.class public final synthetic Lcg60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Leg60;


# direct methods
.method public synthetic constructor <init>(Leg60;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcg60;->b:B

    iput-object p1, p0, Lcg60;->c:Leg60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lcg60;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lcg60;->c:Leg60;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lvmg;

    .line 9
    .line 10
    sget-object v0, Lzxb;->h:Lx2h;

    .line 11
    .line 12
    invoke-static {p0, v0}, Loti;->n(Lpxb;Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkmf;

    .line 17
    .line 18
    iget-wide v1, p1, Lvmg;->a:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Lvmg;->b(J)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {v0, v1}, Lkmf;->r0(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-wide v2, p1, Lvmg;->a:J

    .line 29
    .line 30
    invoke-static {v2, v3}, Lvmg;->a(J)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-interface {v0, p1}, Lkmf;->r0(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-long v0, v1

    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    shl-long/2addr v0, v2

    .line 42
    int-to-long v2, p1

    .line 43
    const-wide v4, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v2, v4

    .line 49
    or-long/2addr v0, v2

    .line 50
    iget-object p0, p0, Leg60;->v:Lcat;

    .line 51
    .line 52
    new-instance p1, Leqo;

    .line 53
    .line 54
    invoke-direct {p1, v0, v1}, Leqo;-><init>(J)V

    .line 55
    .line 56
    .line 57
    check-cast p0, Lh340;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_0
    check-cast p1, Lkmf;

    .line 66
    .line 67
    iget-object p0, p0, Leg60;->w:Lc82;

    .line 68
    .line 69
    invoke-virtual {p0}, Lc82;->d()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lynu;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
