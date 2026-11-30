.class public final synthetic Lr7d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lw7d;


# direct methods
.method public synthetic constructor <init>(Lw7d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr7d;->b:B

    iput-object p1, p0, Lr7d;->c:Lw7d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lr7d;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lr7d;->c:Lw7d;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    check-cast p1, Lnel;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    and-int/2addr p2, v3

    .line 27
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    sget-object p2, Lo7d;->a:Lo7d;

    .line 34
    .line 35
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2, v0, p1, v2}, Lo7d;->b(Li9d;Lnel;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object v0, Lmc70;->a:Lx2h;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Llc70;

    .line 53
    .line 54
    invoke-virtual {v1}, Llc70;->i()Lic70;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-wide v1, v1, Lic70;->f:J

    .line 59
    .line 60
    invoke-static {v1, v2}, Ltzb0;->W(J)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p2, Li9d;->f1:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Llc70;

    .line 79
    .line 80
    invoke-virtual {v1}, Llc70;->m()Lkc70;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-wide v1, v1, Lkc70;->a:J

    .line 85
    .line 86
    invoke-static {v1, v2}, Ltzb0;->W(J)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p2, Li9d;->g1:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Llc70;

    .line 105
    .line 106
    invoke-virtual {p1}, Llc70;->b()Lec70;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-wide p1, p1, Lec70;->b:J

    .line 111
    .line 112
    invoke-static {p1, p2}, Ltzb0;->W(J)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Li9d;->h1:Ljava/lang/Integer;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {p1}, Lnel;->W()V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 130
    .line 131
    if-eq v0, v1, :cond_2

    .line 132
    .line 133
    move v0, v3

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move v0, v2

    .line 136
    :goto_2
    and-int/2addr p2, v3

    .line 137
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_3

    .line 142
    .line 143
    new-instance p2, Lr7d;

    .line 144
    .line 145
    invoke-direct {p2, p0, v3}, Lr7d;-><init>(Lw7d;B)V

    .line 146
    .line 147
    .line 148
    const p0, 0x5ec28f34

    .line 149
    .line 150
    .line 151
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const/16 p2, 0x30

    .line 156
    .line 157
    invoke-static {v2, p0, p1, p2, v3}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    invoke-virtual {p1}, Lnel;->W()V

    .line 162
    .line 163
    .line 164
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method
