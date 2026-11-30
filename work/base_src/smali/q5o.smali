.class public final synthetic Lq5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Lbnw;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILbnw;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq5o;->b:B

    iput p1, p0, Lq5o;->c:I

    iput-object p2, p0, Lq5o;->d:Lbnw;

    iput p3, p0, Lq5o;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbnw;IIB)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lq5o;->b:B

    iput-object p1, p0, Lq5o;->d:Lbnw;

    iput p2, p0, Lq5o;->c:I

    iput p3, p0, Lq5o;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lq5o;->b:B

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    iget v2, p0, Lq5o;->e:I

    .line 6
    .line 7
    iget v3, p0, Lq5o;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lq5o;->d:Lbnw;

    .line 10
    .line 11
    check-cast p1, Lanw;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0, v3, v2}, Lanw;->i(Lanw;Lbnw;II)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget v0, p0, Lbnw;->b:I

    .line 23
    .line 24
    sub-int/2addr v3, v0

    .line 25
    int-to-float v0, v3

    .line 26
    div-float/2addr v0, v1

    .line 27
    invoke-static {v0}, Lvkr;->b(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v3, p0, Lbnw;->c:I

    .line 32
    .line 33
    sub-int/2addr v2, v3

    .line 34
    int-to-float v2, v2

    .line 35
    div-float/2addr v2, v1

    .line 36
    invoke-static {v2}, Lvkr;->b(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {p1, p0, v0, v1}, Lanw;->i(Lanw;Lbnw;II)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    iget v0, p0, Lbnw;->b:I

    .line 47
    .line 48
    sub-int/2addr v3, v0

    .line 49
    int-to-float v0, v3

    .line 50
    div-float/2addr v0, v1

    .line 51
    invoke-static {v0}, Lvkr;->b(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v3, p0, Lbnw;->c:I

    .line 56
    .line 57
    sub-int/2addr v2, v3

    .line 58
    int-to-float v2, v2

    .line 59
    div-float/2addr v2, v1

    .line 60
    invoke-static {v2}, Lvkr;->b(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {p1, p0, v0, v1}, Lanw;->i(Lanw;Lbnw;II)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_2
    invoke-static {p1, p0, v3, v2}, Lanw;->i(Lanw;Lbnw;II)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
