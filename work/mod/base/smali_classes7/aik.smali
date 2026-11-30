.class public final Laik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Lrgk;


# direct methods
.method public synthetic constructor <init>(Lrgk;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Laik;->b:B

    iput-object p1, p0, Laik;->d:Lrgk;

    iput p2, p0, Laik;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltgk;Lh1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Laik;->b:B

    .line 2
    .line 3
    iget v1, p0, Laik;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Laik;->d:Lrgk;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Laik;

    .line 11
    .line 12
    new-instance v0, Lncv;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, p1, v1, v2}, Lncv;-><init>(Ljava/lang/Object;IB)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Laik;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lggd;->b:Lggd;

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    :goto_0
    return-object p0

    .line 30
    :pswitch_0
    new-instance v0, Lqrz;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcik;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1, p1}, Lcik;-><init>(Lqrz;ILtgk;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v2, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lggd;->b:Lggd;

    .line 45
    .line 46
    if-ne p0, p1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    :goto_1
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 54
    .line 55
    .line 56
.end method
