.class public final synthetic Lok8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FLbys;IB)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lok8;->b:B

    iput p1, p0, Lok8;->c:F

    iput-object p2, p0, Lok8;->d:Ljava/lang/Object;

    iput p3, p0, Lok8;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbnn;FI)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput-byte v0, p0, Lok8;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok8;->d:Ljava/lang/Object;

    iput p2, p0, Lok8;->c:F

    iput p3, p0, Lok8;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lok8;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lok8;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbnn;

    .line 9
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
    iget p2, p0, Lok8;->e:I

    .line 18
    .line 19
    or-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    invoke-static {p2}, Lnlz;->m(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget p0, p0, Lok8;->c:F

    .line 26
    .line 27
    invoke-static {v0, p0, p1, p2}, Lnvy;->h(Lbnn;FLnel;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lok8;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lbys;

    .line 36
    .line 37
    check-cast p1, Lnel;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p2, p0, Lok8;->e:I

    .line 45
    .line 46
    or-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    invoke-static {p2}, Lnlz;->m(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget p0, p0, Lok8;->c:F

    .line 53
    .line 54
    invoke-static {p0, p2, p1, v0}, Lnhy;->h(FILnel;Lbys;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_1
    iget-object v0, p0, Lok8;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lbys;

    .line 63
    .line 64
    check-cast p1, Lnel;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lok8;->e:I

    .line 72
    .line 73
    or-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    invoke-static {p2}, Lnlz;->m(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iget p0, p0, Lok8;->c:F

    .line 80
    .line 81
    invoke-static {p0, p2, p1, v0}, La0b;->d(FILnel;Lbys;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_2
    iget-object v0, p0, Lok8;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lbys;

    .line 90
    .line 91
    check-cast p1, Lnel;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    iget p2, p0, Lok8;->e:I

    .line 99
    .line 100
    or-int/lit8 p2, p2, 0x1

    .line 101
    .line 102
    invoke-static {p2}, Lnlz;->m(I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget p0, p0, Lok8;->c:F

    .line 107
    .line 108
    invoke-static {p0, p2, p1, v0}, La9x;->g(FILnel;Lbys;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_3
    iget-object v0, p0, Lok8;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lbys;

    .line 117
    .line 118
    check-cast p1, Lnel;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget p2, p0, Lok8;->e:I

    .line 126
    .line 127
    or-int/lit8 p2, p2, 0x1

    .line 128
    .line 129
    invoke-static {p2}, Lnlz;->m(I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    iget p0, p0, Lok8;->c:F

    .line 134
    .line 135
    invoke-static {p0, p2, p1, v0}, Lyum;->l(FILnel;Lbys;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
