.class public final synthetic Lz2w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:Ld3w;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ld3w;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2w;->b:Ld3w;

    iput-boolean p2, p0, Lz2w;->c:Z

    iput-wide p3, p0, Lz2w;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ld510;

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
    const/4 v7, 0x0

    .line 21
    if-eq p1, p3, :cond_0

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v7

    .line 26
    :goto_0
    and-int/2addr p2, v0

    .line 27
    invoke-virtual {v5, p2, p1}, Lnel;->T(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lz2w;->b:Ld3w;

    .line 34
    .line 35
    iget-boolean p2, p1, Ld3w;->b:Z

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    const p2, 0x8180de

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, p2}, Lnel;->d0(I)V

    .line 43
    .line 44
    .line 45
    iget-boolean p2, p1, Ld3w;->c:Z

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    const p2, 0x7f141a23

    .line 50
    .line 51
    .line 52
    :goto_1
    move v0, p2

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const p2, 0x7f141a24

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    iget-object v4, p1, Ld3w;->d:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    iget-boolean v1, p0, Lz2w;->c:Z

    .line 62
    .line 63
    iget-wide v2, p0, Lz2w;->d:J

    .line 64
    .line 65
    invoke-static/range {v0 .. v6}, Lyum;->i(IZJLkotlin/jvm/functions/Function0;Lnel;I)V

    .line 66
    .line 67
    .line 68
    :goto_3
    invoke-virtual {v5, v7}, Lnel;->r(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_2
    const p0, 0x478ec3

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, p0}, Lnel;->d0(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v5}, Lnel;->W()V

    .line 80
    .line 81
    .line 82
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0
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
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method
