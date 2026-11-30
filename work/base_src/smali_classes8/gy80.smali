.class public final Lgy80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lt6a;


# direct methods
.method public synthetic constructor <init>(Lt6a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgy80;->b:B

    iput-object p1, p0, Lgy80;->c:Lt6a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgy80;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lgy80;->c:Lt6a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkotlin/Pair;

    .line 9
    .line 10
    iget-object p0, p0, Lt6a;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lch30;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lggd;->b:Lggd;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    :goto_0
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 27
    .line 28
    iget-object p0, p0, Lt6a;->s:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lch30;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lggd;->b:Lggd;

    .line 37
    .line 38
    if-ne p0, p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    :goto_1
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
