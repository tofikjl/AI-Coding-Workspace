.class public final synthetic Lj69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-byte p1, p0, Lj69;->b:B

    iput-object p4, p0, Lj69;->e:Ljava/lang/Object;

    iput p2, p0, Lj69;->c:F

    iput-object p5, p0, Lj69;->f:Ljava/lang/Object;

    iput p3, p0, Lj69;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkku;FLitb;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput-byte v0, p0, Lj69;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj69;->f:Ljava/lang/Object;

    iput p2, p0, Lj69;->c:F

    iput-object p3, p0, Lj69;->e:Ljava/lang/Object;

    iput p4, p0, Lj69;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lwpy;Lbys;FI)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput-byte v0, p0, Lj69;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj69;->e:Ljava/lang/Object;

    iput-object p2, p0, Lj69;->f:Ljava/lang/Object;

    iput p3, p0, Lj69;->c:F

    iput p4, p0, Lj69;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lj69;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lj69;->d:I

    .line 5
    .line 6
    iget-object v3, p0, Lj69;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget v4, p0, Lj69;->c:F

    .line 9
    .line 10
    iget-object p0, p0, Lj69;->f:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lkku;

    .line 16
    .line 17
    check-cast v3, Litb;

    .line 18
    .line 19
    check-cast p1, Lnel;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 p2, v2, 0x1

    .line 27
    .line 28
    invoke-static {p2}, Lnlz;->m(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p0, v4, v3, p1, p2}, Lfde;->p(Lkku;FLitb;Lnel;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast v3, Lwpy;

    .line 39
    .line 40
    check-cast p0, Lbys;

    .line 41
    .line 42
    check-cast p1, Lnel;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    or-int/lit8 p2, v2, 0x1

    .line 50
    .line 51
    invoke-static {p2}, Lnlz;->m(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {v3, p0, v4, p1, p2}, Lno70;->h(Lwpy;Lbys;FLnel;I)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_1
    check-cast v3, Lbnn;

    .line 62
    .line 63
    check-cast p0, Lbys;

    .line 64
    .line 65
    check-cast p1, Lnel;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    or-int/lit8 p2, v2, 0x1

    .line 73
    .line 74
    invoke-static {p2}, Lnlz;->m(I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-static {v3, v4, p0, p1, p2}, Lnvy;->g(Lbnn;FLbys;Lnel;I)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_2
    check-cast v3, Litb;

    .line 85
    .line 86
    check-cast p0, Lb850;

    .line 87
    .line 88
    check-cast p1, Lnel;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    and-int/lit8 v0, p2, 0x3

    .line 97
    .line 98
    const/4 v5, 0x2

    .line 99
    const/4 v6, 0x0

    .line 100
    if-eq v0, v5, :cond_0

    .line 101
    .line 102
    move v0, v1

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move v0, v6

    .line 105
    :goto_0
    and-int/2addr p2, v1

    .line 106
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_1

    .line 111
    .line 112
    new-instance p2, Ln220;

    .line 113
    .line 114
    invoke-interface {p0, v2}, Lkmf;->O(I)F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-direct {p2, v4, p0}, Ln220;-><init>(FF)V

    .line 119
    .line 120
    .line 121
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v3, p2, p1, p0}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {p1}, Lnel;->W()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
