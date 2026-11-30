.class public final Lads_mobile_sdk/wq1;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public final synthetic b:Lads_mobile_sdk/zq1;

.field public final synthetic c:Lads_mobile_sdk/cy0;

.field public final synthetic v:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/zq1;Lads_mobile_sdk/cy0;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/wq1;->v:B

    iput-object p1, p0, Lads_mobile_sdk/wq1;->b:Lads_mobile_sdk/zq1;

    iput-object p2, p0, Lads_mobile_sdk/wq1;->c:Lads_mobile_sdk/cy0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lads_mobile_sdk/wq1;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/wq1;->c:Lads_mobile_sdk/cy0;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/wq1;->b:Lads_mobile_sdk/zq1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lads_mobile_sdk/wq1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lads_mobile_sdk/wq1;-><init>(Lads_mobile_sdk/zq1;Lads_mobile_sdk/cy0;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lads_mobile_sdk/wq1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lads_mobile_sdk/wq1;-><init>(Lads_mobile_sdk/zq1;Lads_mobile_sdk/cy0;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/wq1;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/wq1;->c:Lads_mobile_sdk/cy0;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/wq1;->b:Lads_mobile_sdk/zq1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lfgd;

    .line 11
    .line 12
    check-cast p2, Lh1d;

    .line 13
    .line 14
    new-instance p1, Lads_mobile_sdk/wq1;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v1, p2, v0}, Lads_mobile_sdk/wq1;-><init>(Lads_mobile_sdk/zq1;Lads_mobile_sdk/cy0;Lh1d;B)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lads_mobile_sdk/wq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lfgd;

    .line 28
    .line 29
    check-cast p2, Lh1d;

    .line 30
    .line 31
    new-instance p1, Lads_mobile_sdk/wq1;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, p0, v1, p2, v0}, Lads_mobile_sdk/wq1;-><init>(Lads_mobile_sdk/zq1;Lads_mobile_sdk/cy0;Lh1d;B)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lads_mobile_sdk/wq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/wq1;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/wq1;->c:Lads_mobile_sdk/cy0;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/wq1;->b:Lads_mobile_sdk/zq1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Lads_mobile_sdk/wq1;->a:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v2, Lads_mobile_sdk/zq1;->c:Lads_mobile_sdk/bq1;

    .line 34
    .line 35
    iget-object v2, v2, Lads_mobile_sdk/zq1;->d:Ljava/lang/String;

    .line 36
    .line 37
    iput-boolean v5, p0, Lads_mobile_sdk/wq1;->a:Z

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lwep;

    .line 43
    .line 44
    invoke-direct {p1}, Lwep;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, "js"

    .line 48
    .line 49
    invoke-virtual {p1, v3, v2}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "onReadyEventReceived"

    .line 53
    .line 54
    invoke-virtual {v1, p1, v2, p0}, Lads_mobile_sdk/cy0;->a(Lwep;Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    :goto_0
    if-ne p0, v0, :cond_3

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    :goto_2
    return-object v3

    .line 70
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 71
    .line 72
    iget-boolean v6, p0, Lads_mobile_sdk/wq1;->a:Z

    .line 73
    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    if-ne v6, v5, :cond_4

    .line 77
    .line 78
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v2, Lads_mobile_sdk/zq1;->c:Lads_mobile_sdk/bq1;

    .line 90
    .line 91
    iput-boolean v5, p0, Lads_mobile_sdk/wq1;->a:Z

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lads_mobile_sdk/bq1;->a(Lads_mobile_sdk/cy0;)Lkotlin/Unit;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v0, :cond_6

    .line 98
    .line 99
    move-object v3, v0

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    :goto_4
    return-object v3

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
