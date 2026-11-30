.class public final synthetic Lx460;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:Lbnn;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lc340;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lbnn;FZLc340;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx460;->b:Lbnn;

    iput p2, p0, Lx460;->c:F

    iput-boolean p3, p0, Lx460;->d:Z

    iput-object p4, p0, Lx460;->e:Lc340;

    iput-object p5, p0, Lx460;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Lnel;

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
    const/4 p3, 0x1

    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, p3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    and-int/2addr p2, p3

    .line 26
    invoke-virtual {v6, p2, p1}, Lnel;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lx460;->e:Lc340;

    .line 33
    .line 34
    invoke-virtual {v6, p1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {v6}, Lnel;->O()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    sget-object p2, Lgwb;->a:Lm80;

    .line 45
    .line 46
    if-ne p3, p2, :cond_2

    .line 47
    .line 48
    :cond_1
    new-instance p3, Lnz0;

    .line 49
    .line 50
    invoke-direct {p3, p1, v0}, Lnz0;-><init>(Lc340;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, p3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    move-object v4, p3

    .line 57
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    iget-object v0, p0, Lx460;->b:Lbnn;

    .line 61
    .line 62
    iget v1, p0, Lx460;->c:F

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iget-boolean v3, p0, Lx460;->d:Z

    .line 66
    .line 67
    iget-object v5, p0, Lx460;->f:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    invoke-static/range {v0 .. v7}, Ltry;->h(Lbnn;FLbys;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {v6}, Lnel;->W()V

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
    .line 132
    .line 133
    .line 134
    .line 135
.end method
