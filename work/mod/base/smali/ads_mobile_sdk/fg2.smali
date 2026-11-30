.class public final Lads_mobile_sdk/fg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6b0;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/jz2;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/jz2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/fg2;->b:B

    iput-object p1, p0, Lads_mobile_sdk/fg2;->a:Lads_mobile_sdk/jz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lads_mobile_sdk/rk1;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lads_mobile_sdk/fg2;->b:B

    packed-switch v0, :pswitch_data_0

    .line 137
    check-cast p1, Lreb0;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/fg2;->a(Lreb0;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 138
    :pswitch_0
    check-cast p1, Lreb0;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/fg2;->a(Lreb0;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lreb0;Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/fg2;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/fg2;->a:Lads_mobile_sdk/jz2;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Lads_mobile_sdk/g10;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lads_mobile_sdk/g10;

    .line 20
    .line 21
    iget v6, v0, Lads_mobile_sdk/g10;->c:I

    .line 22
    .line 23
    and-int v7, v6, v3

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v3

    .line 28
    iput v6, v0, Lads_mobile_sdk/g10;->c:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lads_mobile_sdk/g10;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/g10;-><init>(Lads_mobile_sdk/fg2;Lj1d;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, v0, Lads_mobile_sdk/g10;->a:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p2, Lggd;->b:Lggd;

    .line 39
    .line 40
    iget v3, v0, Lads_mobile_sdk/g10;->c:I

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lads_mobile_sdk/dg2;

    .line 58
    .line 59
    invoke-direct {p0, v1, v5, v4}, Lads_mobile_sdk/dg2;-><init>(Lads_mobile_sdk/jz2;Lh1d;B)V

    .line 60
    .line 61
    .line 62
    iput v4, v0, Lads_mobile_sdk/g10;->c:I

    .line 63
    .line 64
    invoke-interface {p1, p0, v0}, Lreb0;->a(Lkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, p2, :cond_3

    .line 69
    .line 70
    move-object v5, p2

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_2
    return-object v5

    .line 75
    :pswitch_0
    instance-of v0, p2, Lads_mobile_sdk/eg2;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    move-object v0, p2

    .line 80
    check-cast v0, Lads_mobile_sdk/eg2;

    .line 81
    .line 82
    iget v6, v0, Lads_mobile_sdk/eg2;->c:I

    .line 83
    .line 84
    and-int v7, v6, v3

    .line 85
    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    sub-int/2addr v6, v3

    .line 89
    iput v6, v0, Lads_mobile_sdk/eg2;->c:I

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    new-instance v0, Lads_mobile_sdk/eg2;

    .line 93
    .line 94
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/eg2;-><init>(Lads_mobile_sdk/fg2;Lj1d;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object p0, v0, Lads_mobile_sdk/eg2;->a:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object p2, Lggd;->b:Lggd;

    .line 100
    .line 101
    iget v3, v0, Lads_mobile_sdk/eg2;->c:I

    .line 102
    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    if-ne v3, v4, :cond_5

    .line 106
    .line 107
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lads_mobile_sdk/dg2;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-direct {p0, v1, v5, v2}, Lads_mobile_sdk/dg2;-><init>(Lads_mobile_sdk/jz2;Lh1d;B)V

    .line 122
    .line 123
    .line 124
    iput v4, v0, Lads_mobile_sdk/eg2;->c:I

    .line 125
    .line 126
    invoke-interface {p1, p0, v0}, Lreb0;->a(Lkotlin/jvm/functions/Function2;Lj1d;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, p2, :cond_7

    .line 131
    .line 132
    move-object v5, p2

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    :goto_5
    return-object v5

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
