.class public final synthetic Ltw50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Loo40;


# direct methods
.method public synthetic constructor <init>(Loo40;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltw50;->b:B

    iput-object p1, p0, Ltw50;->c:Loo40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ltw50;->b:B

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    iget-object p0, p0, Ltw50;->c:Loo40;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lkmf;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lwpo;

    .line 20
    .line 21
    iget-wide p0, p0, Lwpo;->a:J

    .line 22
    .line 23
    shr-long v2, p0, v1

    .line 24
    .line 25
    long-to-int v0, v2

    .line 26
    neg-int v0, v0

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p0, v2

    .line 33
    long-to-int p0, p0

    .line 34
    neg-int p0, p0

    .line 35
    int-to-long v4, v0

    .line 36
    shl-long v0, v4, v1

    .line 37
    .line 38
    int-to-long p0, p0

    .line 39
    and-long/2addr p0, v2

    .line 40
    or-long/2addr p0, v0

    .line 41
    new-instance v0, Lwpo;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lwpo;-><init>(J)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    check-cast p1, Lkmf;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lwpo;

    .line 57
    .line 58
    iget-wide v0, p0, Lwpo;->a:J

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_1
    check-cast p1, Lkq00;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {p1, p0}, Lkq00;->p(F)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_2
    check-cast p1, Lkmf;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lsmg;

    .line 92
    .line 93
    iget p0, p0, Lsmg;->b:F

    .line 94
    .line 95
    invoke-interface {p1, p0}, Lkmf;->r0(F)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    int-to-long p0, p0

    .line 100
    shl-long/2addr p0, v1

    .line 101
    new-instance v0, Lwpo;

    .line 102
    .line 103
    invoke-direct {v0, p0, p1}, Lwpo;-><init>(J)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_3
    check-cast p1, Lkq00;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v0}, Lkq00;->q(F)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-virtual {p1, p0}, Lkq00;->r(F)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_4
    check-cast p1, Lkq00;

    .line 142
    .line 143
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {p1, p0}, Lkq00;->b(F)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_5
    check-cast p1, Lkmf;

    .line 160
    .line 161
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lsmg;

    .line 166
    .line 167
    iget p0, p0, Lsmg;->b:F

    .line 168
    .line 169
    invoke-interface {p1, p0}, Lkmf;->r0(F)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    int-to-long p0, p0

    .line 174
    shl-long/2addr p0, v1

    .line 175
    new-instance v0, Lwpo;

    .line 176
    .line 177
    invoke-direct {v0, p0, p1}, Lwpo;-><init>(J)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
