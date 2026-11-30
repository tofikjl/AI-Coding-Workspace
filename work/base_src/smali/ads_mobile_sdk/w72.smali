.class public final Lads_mobile_sdk/w72;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public a:Z

.field public synthetic b:Lads_mobile_sdk/cy0;

.field public final synthetic v:B


# direct methods
.method public synthetic constructor <init>(ILh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/w72;->v:B

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lads_mobile_sdk/w72;->v:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lads_mobile_sdk/cy0;

    .line 7
    .line 8
    check-cast p2, Lads_mobile_sdk/q6;

    .line 9
    .line 10
    check-cast p3, Lh1d;

    .line 11
    .line 12
    new-instance p0, Lads_mobile_sdk/w72;

    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, p2, p3, v0}, Lads_mobile_sdk/w72;-><init>(ILh1d;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/w72;->b:Lads_mobile_sdk/cy0;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lads_mobile_sdk/w72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lads_mobile_sdk/cy0;

    .line 29
    .line 30
    check-cast p2, Lads_mobile_sdk/q6;

    .line 31
    .line 32
    check-cast p3, Lh1d;

    .line 33
    .line 34
    new-instance p0, Lads_mobile_sdk/w72;

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p2, p3, v0}, Lads_mobile_sdk/w72;-><init>(ILh1d;B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lads_mobile_sdk/w72;->b:Lads_mobile_sdk/cy0;

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lads_mobile_sdk/w72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/w72;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lggd;->b:Lggd;

    .line 11
    .line 12
    iget-boolean v4, p0, Lads_mobile_sdk/w72;->a:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lads_mobile_sdk/w72;->b:Lads_mobile_sdk/cy0;

    .line 30
    .line 31
    new-instance v1, Lwep;

    .line 32
    .line 33
    invoke-direct {v1}, Lwep;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-boolean v3, p0, Lads_mobile_sdk/w72;->a:Z

    .line 37
    .line 38
    const-string v2, "onSdkImpression"

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2, p0}, Lads_mobile_sdk/cy0;->a(Lwep;Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v0, :cond_2

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    :goto_1
    return-object v1

    .line 51
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 52
    .line 53
    iget-boolean v4, p0, Lads_mobile_sdk/w72;->a:Z

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    if-ne v4, v3, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lads_mobile_sdk/w72;->b:Lads_mobile_sdk/cy0;

    .line 71
    .line 72
    new-instance v1, Lwep;

    .line 73
    .line 74
    invoke-direct {v1}, Lwep;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-boolean v3, p0, Lads_mobile_sdk/w72;->a:Z

    .line 78
    .line 79
    const-string v2, "onSdkAdUserInteractionClick"

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2, p0}, Lads_mobile_sdk/cy0;->a(Lwep;Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v0, :cond_5

    .line 86
    .line 87
    move-object v1, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    :goto_3
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
