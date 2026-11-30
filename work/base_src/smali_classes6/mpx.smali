.class public final synthetic Lmpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lchx;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lchx;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmpx;->b:B

    iput-object p1, p0, Lmpx;->c:Lchx;

    iput-object p2, p0, Lmpx;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lmpx;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lmpx;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object p0, p0, Lmpx;->c:Lchx;

    .line 10
    .line 11
    check-cast p1, Labb;

    .line 12
    .line 13
    check-cast p2, Lnel;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 28
    .line 29
    if-eq p1, v2, :cond_0

    .line 30
    .line 31
    move v1, v3

    .line 32
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 33
    .line 34
    invoke-virtual {p2, p1, v1}, Lnel;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Lhd10;->u:Lhd10;

    .line 41
    .line 42
    const/16 p3, 0x180

    .line 43
    .line 44
    invoke-virtual {p1, p0, v4, p2, p3}, Lhd10;->F(Lchx;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p2}, Lnel;->W()V

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    sget v0, Lcom/truecaller/premium/ui/bottomsheet/presentation/PremiumModalBottomSheetActivity;->e0:I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    and-int/lit8 p1, p3, 0x11

    .line 60
    .line 61
    if-eq p1, v2, :cond_2

    .line 62
    .line 63
    move v1, v3

    .line 64
    :cond_2
    and-int/lit8 p1, p3, 0x1

    .line 65
    .line 66
    invoke-virtual {p2, p1, v1}, Lnel;->T(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    sget-object p1, Lhd10;->u:Lhd10;

    .line 73
    .line 74
    const/16 p3, 0x1b0

    .line 75
    .line 76
    invoke-virtual {p1, p0, v4, p2, p3}, Lhd10;->F(Lchx;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p2}, Lnel;->W()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method
