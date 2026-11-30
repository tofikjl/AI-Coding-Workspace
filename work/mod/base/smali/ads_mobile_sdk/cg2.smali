.class public final Lads_mobile_sdk/cg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6b0;


# instance fields
.field public final synthetic a:Lcom/google/common/collect/ImmutableMap;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/ImmutableMap;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/cg2;->b:B

    iput-object p1, p0, Lads_mobile_sdk/cg2;->a:Lcom/google/common/collect/ImmutableMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lads_mobile_sdk/rk1;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lads_mobile_sdk/cg2;->b:B

    packed-switch v0, :pswitch_data_0

    .line 72
    check-cast p1, Lxkb0;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/cg2;->a(Lxkb0;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 73
    :pswitch_0
    check-cast p1, Lreb0;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/cg2;->a(Lreb0;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lreb0;Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/bg2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/bg2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/bg2;->c:I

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
    iput v1, v0, Lads_mobile_sdk/bg2;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/bg2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/bg2;-><init>(Lads_mobile_sdk/cg2;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/bg2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lads_mobile_sdk/bg2;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lads_mobile_sdk/dz1;

    .line 51
    .line 52
    iget-object p0, p0, Lads_mobile_sdk/cg2;->a:Lcom/google/common/collect/ImmutableMap;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lads_mobile_sdk/dz1;-><init>(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lads_mobile_sdk/bg2;->c:I

    .line 58
    .line 59
    invoke-virtual {p2, p1, v0}, Lads_mobile_sdk/dz1;->a(Lxkb0;Lj1d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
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
.end method

.method public a(Lxkb0;Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 69
    instance-of v0, p2, Lads_mobile_sdk/xf2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/xf2;

    iget v1, v0, Lads_mobile_sdk/xf2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/xf2;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/xf2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/xf2;-><init>(Lads_mobile_sdk/cg2;Lj1d;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/xf2;->a:Ljava/lang/Object;

    .line 70
    sget-object v1, Lggd;->b:Lggd;

    .line 71
    iget v2, v0, Lads_mobile_sdk/xf2;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/dz1;

    iget-object p0, p0, Lads_mobile_sdk/cg2;->a:Lcom/google/common/collect/ImmutableMap;

    invoke-direct {p2, p0}, Lads_mobile_sdk/dz1;-><init>(Ljava/util/Map;)V

    iput v3, v0, Lads_mobile_sdk/xf2;->c:I

    invoke-virtual {p2, p1, v0}, Lads_mobile_sdk/dz1;->a(Lxkb0;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
