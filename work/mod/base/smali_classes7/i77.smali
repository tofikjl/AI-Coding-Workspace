.class public final synthetic Li77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lg77;

.field public final synthetic e:Lg77;


# direct methods
.method public synthetic constructor <init>(IILg77;Lg77;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li77;->b:I

    iput p2, p0, Li77;->c:I

    iput-object p3, p0, Li77;->d:Lg77;

    iput-object p4, p0, Li77;->e:Lg77;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lowp;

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
    const/4 v0, 0x1

    .line 20
    if-eq p1, p3, :cond_0

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    and-int/2addr p2, v0

    .line 26
    invoke-virtual {v5, p2, p1}, Lnel;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget p1, Lcys;->a:I

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/16 v11, 0x8

    .line 36
    .line 37
    sget-object v6, Lyxs;->b:Lyxs;

    .line 38
    .line 39
    const/high16 v7, 0x41800000    # 16.0f

    .line 40
    .line 41
    move v8, v7

    .line 42
    move v9, v7

    .line 43
    invoke-static/range {v6 .. v11}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/high16 p2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {p1, p2}, Lys30;->e(Lbys;F)Lbys;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v6, 0x0

    .line 54
    iget v1, p0, Li77;->b:I

    .line 55
    .line 56
    iget v2, p0, Li77;->c:I

    .line 57
    .line 58
    iget-object v3, p0, Li77;->d:Lg77;

    .line 59
    .line 60
    iget-object v4, p0, Li77;->e:Lg77;

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lj3b;->b(Lbys;IILg77;Lg77;Lnel;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v5}, Lnel;->W()V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0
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
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method
