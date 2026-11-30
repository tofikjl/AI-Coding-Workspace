.class public final synthetic Lqba0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lf9l;


# direct methods
.method public synthetic constructor <init>(Lmta0;Ldwb;Litb;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lqba0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqba0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqba0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqba0;->e:Lf9l;

    return-void
.end method

.method public synthetic constructor <init>(Lsba0;Ljhy;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput-byte p4, p0, Lqba0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqba0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqba0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqba0;->e:Lf9l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lqba0;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lqba0;->e:Lf9l;

    .line 4
    .line 5
    iget-object v2, p0, Lqba0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lqba0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lmta0;

    .line 13
    .line 14
    check-cast v2, Ldwb;

    .line 15
    .line 16
    check-cast v1, Litb;

    .line 17
    .line 18
    check-cast p1, Lnel;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    and-int/lit8 v0, p2, 0x3

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v0, v3, :cond_0

    .line 32
    .line 33
    move v0, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v4

    .line 36
    :goto_0
    and-int/2addr p2, v5

    .line 37
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_5

    .line 42
    .line 43
    iget-object p2, p0, Lmta0;->b:Ll22;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v6, 0x0

    .line 54
    sget-object v7, Lgwb;->a:Lm80;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    if-ne v3, v7, :cond_2

    .line 59
    .line 60
    :cond_1
    new-instance v3, Llta0;

    .line 61
    .line 62
    invoke-direct {v3, p0, v6, v4}, Llta0;-><init>(Lmta0;Lh1d;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    invoke-static {p1, p2, v3}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    if-ne v3, v7, :cond_4

    .line 84
    .line 85
    :cond_3
    new-instance v3, Llta0;

    .line 86
    .line 87
    invoke-direct {v3, p0, v6, v5}, Llta0;-><init>(Lmta0;Lh1d;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    invoke-static {p1, p2, v3}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p2, v1, p1, v4}, Ldwb;->a(Ll22;Litb;Lnel;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    invoke-virtual {p1}, Lnel;->W()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_0
    check-cast p0, Lsba0;

    .line 109
    .line 110
    check-cast v2, Ljhy;

    .line 111
    .line 112
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    check-cast p1, Lnel;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/16 p2, 0x181

    .line 122
    .line 123
    invoke-static {p2}, Lnlz;->m(I)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-virtual {p0, v2, v1, p1, p2}, Lsba0;->i(Ljhy;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
