.class public final synthetic Lh67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ln67;


# direct methods
.method public synthetic constructor <init>(Ln67;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh67;->b:B

    iput-object p1, p0, Lh67;->c:Ln67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lh67;->b:B

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lh67;->c:Ln67;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    check-cast p1, Lnel;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    move v3, v4

    .line 26
    :cond_0
    and-int/2addr p2, v4

    .line 27
    invoke-virtual {p1, p2, v3}, Lnel;->T(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Ln67;->j6()Lyfs;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object v0, Lmc70;->a:Lx2h;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Llc70;

    .line 44
    .line 45
    invoke-virtual {v2}, Llc70;->i()Lic70;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-wide v2, v2, Lic70;->f:J

    .line 50
    .line 51
    invoke-static {v2, v3}, Ltzb0;->W(J)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p1, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Llc70;

    .line 60
    .line 61
    invoke-virtual {v3}, Llc70;->m()Lkc70;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-wide v3, v3, Lkc70;->a:J

    .line 66
    .line 67
    invoke-static {v3, v4}, Ltzb0;->W(J)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p1, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Llc70;

    .line 76
    .line 77
    invoke-virtual {v0}, Llc70;->b()Lec70;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-wide v4, v0, Lec70;->b:J

    .line 82
    .line 83
    invoke-static {v4, v5}, Ltzb0;->W(J)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    check-cast p2, Logs;

    .line 88
    .line 89
    iput v2, p2, Logs;->E:I

    .line 90
    .line 91
    iput v3, p2, Logs;->F:I

    .line 92
    .line 93
    iput v0, p2, Logs;->G:I

    .line 94
    .line 95
    sget-object p2, Lj7r;->e:Lj7r;

    .line 96
    .line 97
    invoke-virtual {p0}, Ln67;->k6()Lj97;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p2, p0, p1, v1}, Lj7r;->j(Lj97;Lnel;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {p1}, Lnel;->W()V

    .line 106
    .line 107
    .line 108
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 112
    .line 113
    if-eq v0, v2, :cond_2

    .line 114
    .line 115
    move v0, v4

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move v0, v3

    .line 118
    :goto_1
    and-int/2addr p2, v4

    .line 119
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_3

    .line 124
    .line 125
    new-instance p2, Lh67;

    .line 126
    .line 127
    invoke-direct {p2, p0, v4}, Lh67;-><init>(Ln67;B)V

    .line 128
    .line 129
    .line 130
    const p0, 0x232e9887

    .line 131
    .line 132
    .line 133
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v3, p0, p1, v1, v4}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {p1}, Lnel;->W()V

    .line 142
    .line 143
    .line 144
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
