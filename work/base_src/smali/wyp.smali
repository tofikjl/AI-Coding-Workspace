.class public abstract Lwyp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwuq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Luuq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvuq;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lwuq;

    .line 8
    .line 9
    sget-object v2, Ltuq;->b:Ltuq;

    .line 10
    .line 11
    invoke-direct {v1, v2, v0, v0}, Lwuq;-><init>(Lvuq;Lvuq;Lvuq;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lwyp;->a:Lwuq;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public static final a(Lrgk;Lnel;)Ltyp;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x172138fe

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lnel;->e0(I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 11
    .line 12
    const v1, 0x3e5fc273

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lnel;->e0(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lgwb;->a:Lm80;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v2, Ltyp;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Ltyp;-><init>(Lrgk;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v2, Ltyp;

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-virtual {p1, p0}, Lnel;->r(Z)V

    .line 44
    .line 45
    .line 46
    const v1, 0x3e5fc2c1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lnel;->e0(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    or-int/2addr v1, v4

    .line 61
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x0

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    if-ne v4, v3, :cond_3

    .line 69
    .line 70
    :cond_2
    new-instance v4, Lvyp;

    .line 71
    .line 72
    invoke-direct {v4, v0, v2, v5, p0}, Lvyp;-><init>(Lkotlin/coroutines/CoroutineContext;Ltyp;Lh1d;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lnel;->r(Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2, v4}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    const v1, 0x3e5fc3ce

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lnel;->e0(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    or-int/2addr v1, v4

    .line 101
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    if-ne v4, v3, :cond_5

    .line 108
    .line 109
    :cond_4
    new-instance v4, Lvyp;

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-direct {v4, v0, v2, v5, v1}, Lvyp;-><init>(Lkotlin/coroutines/CoroutineContext;Ltyp;Lh1d;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lnel;->r(Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v2, v4}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lnel;->r(Z)V

    .line 127
    .line 128
    .line 129
    return-object v2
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
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
.end method
