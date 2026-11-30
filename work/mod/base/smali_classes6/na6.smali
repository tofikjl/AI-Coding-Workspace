.class public final synthetic Lna6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:Lpbv;

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lpbv;FJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna6;->b:Lpbv;

    iput p2, p0, Lna6;->c:F

    iput-wide p3, p0, Lna6;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lsw6;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lnel;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p1, p3, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v0

    .line 26
    :goto_0
    and-int/2addr p2, v1

    .line 27
    invoke-virtual {v5, p2, p1}, Lnel;->T(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget p1, Lcys;->a:I

    .line 34
    .line 35
    sget-object p1, Lyxs;->b:Lyxs;

    .line 36
    .line 37
    iget-object p2, p0, Lna6;->b:Lpbv;

    .line 38
    .line 39
    invoke-static {p1, p2}, Lyum;->I(Lbys;Lpbv;)Lbys;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/high16 p2, 0x42000000    # 32.0f

    .line 44
    .line 45
    invoke-static {p1, p2}, Lys30;->m(Lbys;F)Lbys;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p2, p0, Lna6;->c:F

    .line 50
    .line 51
    invoke-static {p1, p2}, Lpvz;->p(Lbys;F)Lbys;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const p1, 0x7f080615

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, v5}, Leza0;->G(IILnel;)Llfv;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v6, 0x38

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const-string v1, ""

    .line 66
    .line 67
    iget-wide v3, p0, Lna6;->d:J

    .line 68
    .line 69
    invoke-static/range {v0 .. v7}, Lzbn;->b(Llfv;Ljava/lang/String;Lbys;JLnel;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v5}, Lnel;->W()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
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
