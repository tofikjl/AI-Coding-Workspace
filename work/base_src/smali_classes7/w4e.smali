.class public final synthetic Lw4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbys;

.field public final synthetic d:Lbnn;

.field public final synthetic e:Li9l;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lbys;Lbnn;Li9l;Lkotlin/jvm/functions/Function2;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lw4e;->b:B

    iput-object p1, p0, Lw4e;->c:Lbys;

    iput-object p2, p0, Lw4e;->d:Lbnn;

    iput-object p3, p0, Lw4e;->e:Li9l;

    iput-object p4, p0, Lw4e;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lw4e;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lnel;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x6001

    .line 15
    .line 16
    invoke-static {p1}, Lnlz;->m(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget-object v1, p0, Lw4e;->c:Lbys;

    .line 21
    .line 22
    iget-object v2, p0, Lw4e;->d:Lbnn;

    .line 23
    .line 24
    iget-object v3, p0, Lw4e;->e:Li9l;

    .line 25
    .line 26
    iget-object v4, p0, Lw4e;->f:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Lzpq;->i(Lbys;Lbnn;Li9l;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    move-object v4, p1

    .line 35
    check-cast v4, Lnel;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x6001

    .line 43
    .line 44
    invoke-static {p1}, Lnlz;->m(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v0, p0, Lw4e;->c:Lbys;

    .line 49
    .line 50
    iget-object v1, p0, Lw4e;->d:Lbnn;

    .line 51
    .line 52
    iget-object v2, p0, Lw4e;->e:Li9l;

    .line 53
    .line 54
    iget-object v3, p0, Lw4e;->f:Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lzpq;->i(Lbys;Lbnn;Li9l;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_1
    move-object v4, p1

    .line 63
    check-cast v4, Lnel;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/16 p1, 0x6001

    .line 71
    .line 72
    invoke-static {p1}, Lnlz;->m(I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iget-object v0, p0, Lw4e;->c:Lbys;

    .line 77
    .line 78
    iget-object v1, p0, Lw4e;->d:Lbnn;

    .line 79
    .line 80
    iget-object v2, p0, Lw4e;->e:Li9l;

    .line 81
    .line 82
    iget-object v3, p0, Lw4e;->f:Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    invoke-static/range {v0 .. v5}, Lzpq;->i(Lbys;Lbnn;Li9l;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
