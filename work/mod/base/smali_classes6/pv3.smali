.class public final synthetic Lpv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxpy;ZZFLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    iput-byte p6, p0, Lpv3;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv3;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lpv3;->c:Z

    iput-boolean p3, p0, Lpv3;->d:Z

    iput p4, p0, Lpv3;->e:F

    iput-object p5, p0, Lpv3;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjx3;FLcat;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lpv3;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpv3;->c:Z

    iput-boolean p2, p0, Lpv3;->d:Z

    iput-object p3, p0, Lpv3;->f:Ljava/lang/Object;

    iput p4, p0, Lpv3;->e:F

    iput-object p5, p0, Lpv3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lpv3;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lpv3;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lpv3;->f:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lxpy;

    .line 13
    .line 14
    move-object v8, v2

    .line 15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    move-object v9, p1

    .line 18
    check-cast v9, Lnel;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lnlz;->m(I)I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    iget-boolean v5, p0, Lpv3;->c:Z

    .line 30
    .line 31
    iget-boolean v6, p0, Lpv3;->d:Z

    .line 32
    .line 33
    iget v7, p0, Lpv3;->e:F

    .line 34
    .line 35
    invoke-static/range {v4 .. v10}, Lf5m;->w(Lxpy;ZZFLkotlin/jvm/functions/Function0;Lnel;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast v3, Ljx3;

    .line 42
    .line 43
    check-cast v2, Lcat;

    .line 44
    .line 45
    check-cast p1, Lnel;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    and-int/lit8 v0, p2, 0x3

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    const/4 v8, 0x0

    .line 57
    if-eq v0, v4, :cond_0

    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v0, v8

    .line 62
    :goto_0
    and-int/2addr p2, v1

    .line 63
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_6

    .line 68
    .line 69
    iget-boolean p2, p0, Lpv3;->c:Z

    .line 70
    .line 71
    if-nez p2, :cond_5

    .line 72
    .line 73
    const p2, -0x57ff734f

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lnel;->d0(I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lpv3;->d:Z

    .line 80
    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    sget-object p2, Ljx60;->a:Ljx60;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_2

    .line 97
    .line 98
    sget-object p2, Lkx60;->a:Lkx60;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    sget-object p2, Lix60;->a:Lix60;

    .line 102
    .line 103
    :goto_1
    invoke-virtual {p1, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    sget-object v0, Lgwb;->a:Lm80;

    .line 114
    .line 115
    if-ne v1, v0, :cond_4

    .line 116
    .line 117
    :cond_3
    new-instance v0, Lqu3;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x4

    .line 121
    const/4 v1, 0x0

    .line 122
    move-object v2, v3

    .line 123
    const-class v3, Ljx3;

    .line 124
    .line 125
    const-string v4, "onPreviousStep"

    .line 126
    .line 127
    const-string v5, "onPreviousStep()V"

    .line 128
    .line 129
    invoke-direct/range {v0 .. v7}, Lqu3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v1, v0

    .line 136
    :cond_4
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 137
    .line 138
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    iget p0, p0, Lpv3;->e:F

    .line 141
    .line 142
    invoke-static {v1, p0, p2, p1, v8}, Ldwj;->a(Lkotlin/jvm/functions/Function0;FLlx60;Lnel;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v8}, Lnel;->r(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    const p0, -0x57f8a1be

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p0}, Lnel;->d0(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v8}, Lnel;->r(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-virtual {p1}, Lnel;->W()V

    .line 160
    .line 161
    .line 162
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
