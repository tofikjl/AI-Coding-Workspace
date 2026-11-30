.class public final Lfi30;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfi30;->i:B

    iput-object p1, p0, Lfi30;->j:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfi30;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lfi30;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lm470;

    .line 9
    .line 10
    check-cast p2, Lnel;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    const p1, 0x38f969d6

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lnel;->d0(I)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Lt9k;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p2, p1}, Lnel;->r(Z)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Ls4r;

    .line 31
    .line 32
    check-cast p2, Lnel;

    .line 33
    .line 34
    check-cast p3, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lnel;->O()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    sget-object v0, Lgwb;->a:Lm80;

    .line 44
    .line 45
    if-ne p3, v0, :cond_0

    .line 46
    .line 47
    sget-object p3, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 48
    .line 49
    invoke-static {p3, p2}, Lirc;->B(Lkotlin/coroutines/CoroutineContext;Lnel;)Lfgd;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p2, p3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    check-cast p3, Lfgd;

    .line 57
    .line 58
    invoke-virtual {p2}, Lnel;->O()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-ne v1, v0, :cond_1

    .line 63
    .line 64
    new-instance v1, Lci30;

    .line 65
    .line 66
    invoke-direct {v1, p1, p3}, Lci30;-><init>(Ls4r;Lfgd;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    check-cast v1, Lci30;

    .line 73
    .line 74
    check-cast p0, Litb;

    .line 75
    .line 76
    new-instance p1, Lhi30;

    .line 77
    .line 78
    invoke-direct {p1, v1}, Lhi30;-><init>(Lci30;)V

    .line 79
    .line 80
    .line 81
    const/4 p3, 0x6

    .line 82
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p0, v1, p1, p2, p3}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method
