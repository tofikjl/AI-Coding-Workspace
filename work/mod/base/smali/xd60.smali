.class public final synthetic Lxd60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lzd60;

.field public final synthetic d:I

.field public final synthetic e:Lbnw;

.field public final synthetic f:Lxlr;


# direct methods
.method public synthetic constructor <init>(Lzd60;ILbnw;Lxlr;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lxd60;->b:B

    iput-object p1, p0, Lxd60;->c:Lzd60;

    iput p2, p0, Lxd60;->d:I

    iput-object p3, p0, Lxd60;->e:Lbnw;

    iput-object p4, p0, Lxd60;->f:Lxlr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lxd60;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxd60;->f:Lxlr;

    .line 5
    .line 6
    iget-object v3, p0, Lxd60;->e:Lbnw;

    .line 7
    .line 8
    move-object v5, p1

    .line 9
    check-cast v5, Lanw;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v7, v3, Lbnw;->c:I

    .line 15
    .line 16
    iget-object v4, p0, Lxd60;->c:Lzd60;

    .line 17
    .line 18
    iget-object p1, v4, Lzd60;->u:Lz370;

    .line 19
    .line 20
    invoke-virtual {p1}, Lz370;->d()Lqd60;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-wide v8, p1, Lqd60;->f:J

    .line 25
    .line 26
    invoke-interface {v2}, Lryo;->getLayoutDirection()Lvrp;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    iget v6, p0, Lxd60;->d:I

    .line 31
    .line 32
    invoke-virtual/range {v4 .. v10}, Lzd60;->f1(Lanw;IIJLvrp;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v4, Lzd60;->y:Lf920;

    .line 36
    .line 37
    invoke-virtual {p0}, Lf920;->i()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    neg-int p0, p0

    .line 42
    invoke-static {v5, v3, v1, p0}, Lanw;->p(Lanw;Lbnw;II)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    iget v7, v3, Lbnw;->b:I

    .line 49
    .line 50
    iget-object v4, p0, Lxd60;->c:Lzd60;

    .line 51
    .line 52
    iget-object p1, v4, Lzd60;->u:Lz370;

    .line 53
    .line 54
    invoke-virtual {p1}, Lz370;->d()Lqd60;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-wide v8, p1, Lqd60;->f:J

    .line 59
    .line 60
    invoke-interface {v2}, Lryo;->getLayoutDirection()Lvrp;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    iget v6, p0, Lxd60;->d:I

    .line 65
    .line 66
    invoke-virtual/range {v4 .. v10}, Lzd60;->f1(Lanw;IIJLvrp;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v4, Lzd60;->y:Lf920;

    .line 70
    .line 71
    invoke-virtual {p0}, Lf920;->i()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    neg-int p0, p0

    .line 76
    invoke-static {v5, v3, p0, v1}, Lanw;->p(Lanw;Lbnw;II)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
