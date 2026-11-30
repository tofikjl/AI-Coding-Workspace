.class public final synthetic Lzl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lhx60;


# direct methods
.method public synthetic constructor <init>(Lhx60;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzl2;->b:B

    iput-object p1, p0, Lzl2;->c:Lhx60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lzl2;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lzl2;->c:Lhx60;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfb2;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lfb2;->e:Lcat;

    .line 14
    .line 15
    check-cast p1, Lh340;

    .line 16
    .line 17
    invoke-virtual {p1}, Lh340;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Lhx60;->d(F)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Lfb2;

    .line 34
    .line 35
    iget-object p1, p1, Lfb2;->e:Lcat;

    .line 36
    .line 37
    check-cast p1, Lh340;

    .line 38
    .line 39
    invoke-virtual {p1}, Lh340;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Lhx60;->d(F)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_1
    check-cast p1, Leqo;

    .line 56
    .line 57
    iget-wide v0, p1, Leqo;->a:J

    .line 58
    .line 59
    const-wide v2, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v0, v2

    .line 65
    long-to-int p1, v0

    .line 66
    int-to-float p1, p1

    .line 67
    iget-object v0, p0, Lhx60;->c:La340;

    .line 68
    .line 69
    invoke-virtual {v0}, La340;->h()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sub-float/2addr p1, v0

    .line 74
    neg-float p1, p1

    .line 75
    iput p1, p0, Lhx60;->a:F

    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 82
    .line 83
.end method
