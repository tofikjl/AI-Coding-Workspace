.class public final synthetic Lu2w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Loo40;

.field public final synthetic d:Lcat;


# direct methods
.method public synthetic constructor <init>(Lcat;Lcat;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lu2w;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2w;->d:Lcat;

    iput-object p2, p0, Lu2w;->c:Loo40;

    return-void
.end method

.method public synthetic constructor <init>(Ltf60;Lo470;Lcat;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput-byte p1, p0, Lu2w;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu2w;->c:Loo40;

    iput-object p3, p0, Lu2w;->d:Lcat;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lu2w;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lu2w;->d:Lcat;

    .line 4
    .line 5
    iget-object p0, p0, Lu2w;->c:Loo40;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lks30;

    .line 11
    .line 12
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-wide v2, p1, Lks30;->a:J

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    shr-long/2addr v2, v0

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    mul-float/2addr v2, p0

    .line 33
    iget-wide v3, p1, Lks30;->a:J

    .line 34
    .line 35
    const-wide v5, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v3, v5

    .line 41
    long-to-int p1, v3

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    mul-float/2addr p1, p0

    .line 47
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lks30;

    .line 52
    .line 53
    iget-wide v3, p0, Lks30;->a:J

    .line 54
    .line 55
    shr-long/2addr v3, v0

    .line 56
    long-to-int p0, v3

    .line 57
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    cmpg-float p0, p0, v2

    .line 62
    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lks30;

    .line 70
    .line 71
    iget-wide v3, p0, Lks30;->a:J

    .line 72
    .line 73
    and-long/2addr v3, v5

    .line 74
    long-to-int p0, v3

    .line 75
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    cmpg-float p0, p0, p1

    .line 80
    .line 81
    if-nez p0, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    int-to-long v2, p0

    .line 89
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    int-to-long p0, p0

    .line 94
    shl-long/2addr v2, v0

    .line 95
    and-long/2addr p0, v5

    .line 96
    or-long/2addr p0, v2

    .line 97
    new-instance v0, Lks30;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Lks30;-><init>(J)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_0
    check-cast p1, Lc450;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/stripe/android/paymentsheet/ui/PrimaryButton;

    .line 118
    .line 119
    if-eqz p1, :cond_1

    .line 120
    .line 121
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lc3y;

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Lcom/stripe/android/paymentsheet/ui/PrimaryButton;->d(Lc3y;)V

    .line 128
    .line 129
    .line 130
    :cond_1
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
.end method
