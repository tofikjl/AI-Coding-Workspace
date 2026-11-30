.class public final synthetic Lu45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbnw;

.field public final synthetic d:Lxlr;

.field public final synthetic e:Lbnw;


# direct methods
.method public synthetic constructor <init>(Lbnw;Lxlr;Lbnw;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lu45;->b:B

    iput-object p1, p0, Lu45;->c:Lbnw;

    iput-object p2, p0, Lu45;->d:Lxlr;

    iput-object p3, p0, Lu45;->e:Lbnw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lu45;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lu45;->e:Lbnw;

    .line 4
    .line 5
    iget-object v2, p0, Lu45;->d:Lxlr;

    .line 6
    .line 7
    iget-object p0, p0, Lu45;->c:Lbnw;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    check-cast p1, Lanw;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lbnw;->b:I

    .line 16
    .line 17
    sget v4, Lv45;->a:F

    .line 18
    .line 19
    const/high16 v4, 0x40800000    # 4.0f

    .line 20
    .line 21
    invoke-interface {v2, v4}, Lkmf;->r0(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    mul-int/lit8 v4, v4, 0x2

    .line 26
    .line 27
    if-le v0, v4, :cond_0

    .line 28
    .line 29
    sget v0, Lv45;->a:F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget v0, Lv45;->b:F

    .line 33
    .line 34
    :goto_0
    invoke-static {p1, v1, v3, v3}, Lanw;->p(Lanw;Lbnw;II)V

    .line 35
    .line 36
    .line 37
    iget v1, v1, Lbnw;->b:I

    .line 38
    .line 39
    invoke-interface {v2, v0}, Lkmf;->r0(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, v1

    .line 44
    iget v1, p0, Lbnw;->c:I

    .line 45
    .line 46
    neg-int v1, v1

    .line 47
    div-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    invoke-static {p1, p0, v0, v1}, Lanw;->p(Lanw;Lbnw;II)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_0
    iget v0, p0, Lbnw;->b:I

    .line 56
    .line 57
    sget v4, Lf55;->e:F

    .line 58
    .line 59
    invoke-interface {v2, v4}, Lkmf;->r0(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-le v0, v4, :cond_1

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v0, v3

    .line 68
    :goto_1
    const/high16 v4, 0x40c00000    # 6.0f

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const/high16 v5, 0x41400000    # 12.0f

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v5, v4

    .line 76
    :goto_2
    if-eqz v0, :cond_3

    .line 77
    .line 78
    const/high16 v4, 0x41600000    # 14.0f

    .line 79
    .line 80
    :cond_3
    invoke-static {p1, v1, v3, v3}, Lanw;->p(Lanw;Lbnw;II)V

    .line 81
    .line 82
    .line 83
    iget v0, v1, Lbnw;->b:I

    .line 84
    .line 85
    invoke-interface {v2, v5}, Lkmf;->r0(F)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-int/2addr v0, v1

    .line 90
    sget-object v1, Li6k;->b:Ly2n;

    .line 91
    .line 92
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 93
    .line 94
    invoke-virtual {p1, v1, v3}, Lanw;->a(Ly2n;F)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    float-to-int v1, v1

    .line 99
    iget v3, p0, Lbnw;->b:I

    .line 100
    .line 101
    sub-int/2addr v1, v3

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v1, p0, Lbnw;->c:I

    .line 107
    .line 108
    neg-int v1, v1

    .line 109
    invoke-interface {v2, v4}, Lkmf;->r0(F)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    add-int/2addr v2, v1

    .line 114
    sget-object v1, Li6k;->a:Ly2n;

    .line 115
    .line 116
    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 117
    .line 118
    invoke-virtual {p1, v1, v3}, Lanw;->a(Ly2n;F)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    float-to-int v1, v1

    .line 123
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {p1, p0, v0, v1}, Lanw;->p(Lanw;Lbnw;II)V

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
