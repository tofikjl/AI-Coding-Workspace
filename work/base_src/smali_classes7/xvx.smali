.class public final Lxvx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrm60;


# direct methods
.method public constructor <init>(Lbnx;Lrm60;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lxvx;->a:Lrm60;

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
    .line 24
    .line 25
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
    .line 55
    .line 56
.end method

.method public constructor <init>(Lrm60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lxvx;->a:Lrm60;

    return-void
.end method


# virtual methods
.method public a(Lcom/truecaller/premium/data/ProductKind;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwvx;->b:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const p1, 0x7f1404fe

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    const p1, 0x7f1404fa

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    const p1, 0x7f1404fc

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    const p1, 0x7f1404fb

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_3
    const p1, 0x7f1404fd

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 v0, 0x0

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p0, p0, Lxvx;->a:Lrm60;

    .line 38
    .line 39
    check-cast p0, Lsm60;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
    .line 48
    .line 49
    .line 50
    .line 51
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
.end method

.method public b(Lcom/truecaller/premium/data/tier/PremiumTierType;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwvx;->a:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    iget-object p0, p0, Lxvx;->a:Lrm60;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljn7;->f()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lsm60;

    .line 26
    .line 27
    const v0, 0x7f14055a

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lsm60;

    .line 38
    .line 39
    const v0, 0x7f140626

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    new-array p1, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lsm60;

    .line 50
    .line 51
    const v0, 0x7f1405d0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lsm60;

    .line 62
    .line 63
    const v0, 0x7f1404da

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_4
    new-array p1, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lsm60;

    .line 74
    .line 75
    const v0, 0x7f140505

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_5
    new-array p1, v0, [Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lsm60;

    .line 86
    .line 87
    const v0, 0x7f1405d3

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_6
    new-array p1, v0, [Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lsm60;

    .line 98
    .line 99
    const v0, 0x7f1405d2

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_7
    new-array p1, v0, [Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lsm60;

    .line 110
    .line 111
    const v0, 0x7f1405b5

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_8
    new-array p1, v0, [Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lsm60;

    .line 122
    .line 123
    const v0, 0x7f140553

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_9
    new-array p1, v0, [Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lsm60;

    .line 134
    .line 135
    const v0, 0x7f1405fe

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_a
    new-array p1, v0, [Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lsm60;

    .line 146
    .line 147
    const v0, 0x7f1404db

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_b
    new-array p1, v0, [Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lsm60;

    .line 158
    .line 159
    const v0, 0x7f140563

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_c
    new-array p1, v0, [Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lsm60;

    .line 170
    .line 171
    const v0, 0x7f1404c9

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_d
    new-array p1, v0, [Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lsm60;

    .line 182
    .line 183
    const v0, 0x7f1404e5

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0, p1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method

.method public c(Lcom/truecaller/premium/data/tier/PremiumTierType;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 6
    .line 7
    sget-object v1, Lcom/truecaller/premium/data/tier/PremiumTierType;->SINGLE_PLAN_PREMIUM:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v1, Lcom/truecaller/premium/data/tier/PremiumTierType;->SINGLE_PLAN_FAMILY:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    invoke-static {v0}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lxvx;->b(Lcom/truecaller/premium/data/tier/PremiumTierType;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v1, p0, Lxvx;->a:Lrm60;

    .line 35
    .line 36
    check-cast v1, Lsm60;

    .line 37
    .line 38
    const v2, 0x7f1405f1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, p1}, Lxvx;->b(Lcom/truecaller/premium/data/tier/PremiumTierType;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, " "

    .line 50
    .line 51
    invoke-static {v0, p1, p0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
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
.end method
