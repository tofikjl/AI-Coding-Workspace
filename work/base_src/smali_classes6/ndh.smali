.class public final Lndh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltgk;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ltgk;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lndh;->b:B

    iput-object p1, p0, Lndh;->c:Ltgk;

    iput-object p2, p0, Lndh;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lndh;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lndh;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lndh;->c:Ltgk;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lcp40;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lcp40;

    .line 22
    .line 23
    iget v7, v0, Lcp40;->w:I

    .line 24
    .line 25
    and-int v8, v7, v5

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v5

    .line 30
    iput v7, v0, Lcp40;->w:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lcp40;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lcp40;-><init>(Lndh;Lh1d;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Lcp40;->v:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p2, Lggd;->b:Lggd;

    .line 41
    .line 42
    iget v5, v0, Lcp40;->w:I

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput v6, v0, Lcp40;->w:I

    .line 64
    .line 65
    invoke-interface {v2, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, p2, :cond_3

    .line 70
    .line 71
    move-object v3, p2

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    :goto_2
    return-object v3

    .line 76
    :pswitch_0
    instance-of v0, p2, Lmdh;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    move-object v0, p2

    .line 81
    check-cast v0, Lmdh;

    .line 82
    .line 83
    iget v7, v0, Lmdh;->w:I

    .line 84
    .line 85
    and-int v8, v7, v5

    .line 86
    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    sub-int/2addr v7, v5

    .line 90
    iput v7, v0, Lmdh;->w:I

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    new-instance v0, Lmdh;

    .line 94
    .line 95
    invoke-direct {v0, p0, p2}, Lmdh;-><init>(Lndh;Lh1d;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    iget-object p0, v0, Lmdh;->v:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object p2, Lggd;->b:Lggd;

    .line 101
    .line 102
    iget v5, v0, Lmdh;->w:I

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    if-ne v5, v6, :cond_5

    .line 107
    .line 108
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    check-cast p1, Lcom/truecaller/esim/api/internal/model/ESimSetupStage;

    .line 120
    .line 121
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iput v6, v0, Lmdh;->w:I

    .line 126
    .line 127
    invoke-interface {v2, p0, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, p2, :cond_7

    .line 132
    .line 133
    move-object v3, p2

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_5
    return-object v3

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
