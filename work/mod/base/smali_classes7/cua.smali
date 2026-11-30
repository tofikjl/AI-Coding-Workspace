.class public final Lcua;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc82;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0}, Lv07;->c(F)Lc82;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcua;->a:Lc82;

    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public final a(Lhts;Lj1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lbua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbua;

    .line 7
    .line 8
    iget v1, v0, Lbua;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbua;->y:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lbua;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lbua;-><init>(Lcua;Lj1d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lbua;->w:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v1, v6, Lbua;->y:I

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    iget-object p0, p0, Lcua;->a:Lc82;

    .line 35
    .line 36
    const/4 v9, 0x3

    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v2, :cond_3

    .line 42
    .line 43
    if-eq v1, v10, :cond_2

    .line 44
    .line 45
    if-ne v1, v9, :cond_1

    .line 46
    .line 47
    iget-object p0, v6, Lbua;->v:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_2
    iget-object p0, v6, Lbua;->v:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    iget-object p1, v6, Lbua;->v:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v1, p0

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move p2, v2

    .line 82
    new-instance v2, Ljava/lang/Float;

    .line 83
    .line 84
    const v1, 0x3f70a3d7    # 0.94f

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v6, Lbua;->v:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    iput p2, v6, Lbua;->y:I

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/16 v7, 0xe

    .line 98
    .line 99
    move-object v1, p0

    .line 100
    invoke-static/range {v1 .. v7}, Lc82;->a(Lc82;Ljava/lang/Object;Lgb2;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lh1d;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v0, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    :goto_2
    new-instance v2, Ljava/lang/Float;

    .line 108
    .line 109
    const/high16 p0, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-direct {v2, p0}, Ljava/lang/Float;-><init>(F)V

    .line 112
    .line 113
    .line 114
    move-object p0, p1

    .line 115
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    iput-object p0, v6, Lbua;->v:Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    iput v10, v6, Lbua;->y:I

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/16 v7, 0xe

    .line 125
    .line 126
    invoke-static/range {v1 .. v7}, Lc82;->a(Lc82;Ljava/lang/Object;Lgb2;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lh1d;I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v0, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move-object p0, p1

    .line 134
    :goto_3
    iput-object v8, v6, Lbua;->v:Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    iput v9, v6, Lbua;->y:I

    .line 137
    .line 138
    invoke-interface {p0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v0, :cond_7

    .line 143
    .line 144
    :goto_4
    return-object v0

    .line 145
    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p0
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
