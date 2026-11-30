.class public final synthetic Lks10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks10;->b:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lks10;->c:F

    iput p3, p0, Lks10;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lkq00;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lks10;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lks10;->c:F

    .line 19
    .line 20
    cmpl-float v2, v0, v1

    .line 21
    .line 22
    const/high16 v3, 0x3f000000    # 0.5f

    .line 23
    .line 24
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 25
    .line 26
    const v5, 0x3a83126f    # 0.001f

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/high16 v7, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    sub-float p0, v6, v1

    .line 35
    .line 36
    cmpg-float v1, p0, v5

    .line 37
    .line 38
    if-gez v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, p0

    .line 42
    :goto_0
    sub-float p0, v6, v0

    .line 43
    .line 44
    div-float/2addr p0, v5

    .line 45
    invoke-static {p0, v6, v7}, Ljcz;->b(FFF)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/high16 v0, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {v0, v4, p0}, Lthp;->F(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v7, v7, p0}, Lthp;->F(FFF)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget p0, p0, Lks10;->d:F

    .line 61
    .line 62
    sub-float p0, v1, p0

    .line 63
    .line 64
    cmpg-float v2, p0, v5

    .line 65
    .line 66
    if-gez v2, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v5, p0

    .line 70
    :goto_1
    sub-float/2addr v1, v0

    .line 71
    div-float/2addr v1, v5

    .line 72
    invoke-static {v1, v6, v7}, Ljcz;->b(FFF)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {v4, v7, p0}, Lthp;->F(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v7, v3, p0}, Lthp;->F(FFF)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {p1, v0}, Lkq00;->q(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lkq00;->r(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lkq00;->b(F)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v7}, Lv4z;->p(FF)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-virtual {p1, v0, v1}, Lkq00;->x(J)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0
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
.end method
