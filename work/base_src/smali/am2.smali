.class public final synthetic Lam2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lprz;

.field public final synthetic d:Lhx60;

.field public final synthetic e:Lprz;


# direct methods
.method public synthetic constructor <init>(Lprz;Lhx60;Lprz;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lam2;->b:B

    iput-object p1, p0, Lam2;->c:Lprz;

    iput-object p2, p0, Lam2;->d:Lhx60;

    iput-object p3, p0, Lam2;->e:Lprz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lam2;->b:B

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    iget-object v2, p0, Lam2;->e:Lprz;

    .line 6
    .line 7
    iget-object v3, p0, Lam2;->d:Lhx60;

    .line 8
    .line 9
    iget-object p0, p0, Lam2;->c:Lprz;

    .line 10
    .line 11
    check-cast p1, Lfb2;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lfb2;->e:Lcat;

    .line 20
    .line 21
    check-cast v0, Lh340;

    .line 22
    .line 23
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget v5, p0, Lprz;->b:F

    .line 34
    .line 35
    sub-float/2addr v4, v5

    .line 36
    iget-object v5, v3, Lhx60;->c:La340;

    .line 37
    .line 38
    invoke-virtual {v5}, La340;->h()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-float v6, v5, v4

    .line 43
    .line 44
    invoke-virtual {v3, v6}, Lhx60;->d(F)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v3, Lhx60;->c:La340;

    .line 48
    .line 49
    invoke-virtual {v3}, La340;->h()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sub-float/2addr v5, v3

    .line 54
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lprz;->b:F

    .line 69
    .line 70
    invoke-virtual {p1}, Lfb2;->b()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    iput p0, v2, Lprz;->b:F

    .line 81
    .line 82
    sub-float/2addr v4, v3

    .line 83
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    cmpl-float p0, p0, v1

    .line 88
    .line 89
    if-lez p0, :cond_0

    .line 90
    .line 91
    invoke-virtual {p1}, Lfb2;->a()V

    .line 92
    .line 93
    .line 94
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_0
    iget-object v0, p1, Lfb2;->e:Lcat;

    .line 98
    .line 99
    check-cast v0, Lh340;

    .line 100
    .line 101
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget v4, p0, Lprz;->b:F

    .line 112
    .line 113
    sub-float/2addr v0, v4

    .line 114
    iget-object v4, v3, Lhx60;->c:La340;

    .line 115
    .line 116
    invoke-virtual {v4}, La340;->h()F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    add-float v5, v4, v0

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Lhx60;->d(F)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v3, Lhx60;->c:La340;

    .line 126
    .line 127
    invoke-virtual {v3}, La340;->h()F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    sub-float/2addr v4, v3

    .line 132
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iget-object v4, p1, Lfb2;->e:Lcat;

    .line 137
    .line 138
    check-cast v4, Lh340;

    .line 139
    .line 140
    invoke-virtual {v4}, Lh340;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iput v4, p0, Lprz;->b:F

    .line 151
    .line 152
    invoke-virtual {p1}, Lfb2;->b()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    iput p0, v2, Lprz;->b:F

    .line 163
    .line 164
    sub-float/2addr v0, v3

    .line 165
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    cmpl-float p0, p0, v1

    .line 170
    .line 171
    if-lez p0, :cond_1

    .line 172
    .line 173
    invoke-virtual {p1}, Lfb2;->a()V

    .line 174
    .line 175
    .line 176
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
