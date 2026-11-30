.class public final Lcm6;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public synthetic x:Lj8i;

.field public synthetic y:Lu7i;


# direct methods
.method public synthetic constructor <init>(ILh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcm6;->v:B

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lcm6;->v:B

    .line 2
    .line 3
    check-cast p1, Lj8i;

    .line 4
    .line 5
    check-cast p2, Lu7i;

    .line 6
    .line 7
    check-cast p3, Lh1d;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcm6;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, p3, v1}, Lcm6;-><init>(ILh1d;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcm6;->x:Lj8i;

    .line 20
    .line 21
    iput-object p2, p0, Lcm6;->y:Lu7i;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lcm6;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p0, v0, p3, v1}, Lcm6;-><init>(ILh1d;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcm6;->x:Lj8i;

    .line 38
    .line 39
    iput-object p2, p0, Lcm6;->y:Lu7i;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcm6;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcm6;->x:Lj8i;

    .line 11
    .line 12
    iget-object v4, p0, Lcm6;->y:Lu7i;

    .line 13
    .line 14
    sget-object v9, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v5, p0, Lcm6;->w:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v4, Lu7i;->a:Lcom/truecaller/enterpriseinfo/api/model/ContactType;

    .line 34
    .line 35
    iget-object v5, v4, Lu7i;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, v4, Lu7i;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, v4, Lu7i;->d:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v4, Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsContext;->BLOCK_PAGE:Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsContext;

    .line 42
    .line 43
    sget-object v10, Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;->SHOWN:Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;

    .line 44
    .line 45
    iput-object v3, p0, Lcm6;->x:Lj8i;

    .line 46
    .line 47
    iput-object v3, p0, Lcm6;->y:Lu7i;

    .line 48
    .line 49
    iput-boolean v2, p0, Lcm6;->w:Z

    .line 50
    .line 51
    check-cast v0, Lp8i;

    .line 52
    .line 53
    move-object v2, v4

    .line 54
    move-object v4, v1

    .line 55
    sget-object v1, Lmhc;->c:Lmhc;

    .line 56
    .line 57
    move-object v8, p0

    .line 58
    move-object v3, v10

    .line 59
    invoke-virtual/range {v0 .. v8}, Lp8i;->f(Lme;Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsContext;Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;Lcom/truecaller/enterpriseinfo/api/model/ContactType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne v0, v9, :cond_2

    .line 64
    .line 65
    move-object v3, v9

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    :goto_1
    return-object v3

    .line 70
    :pswitch_0
    iget-object v0, p0, Lcm6;->x:Lj8i;

    .line 71
    .line 72
    iget-object v4, p0, Lcm6;->y:Lu7i;

    .line 73
    .line 74
    sget-object v9, Lggd;->b:Lggd;

    .line 75
    .line 76
    iget-boolean v5, p0, Lcm6;->w:Z

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    if-ne v5, v2, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v4, Lu7i;->a:Lcom/truecaller/enterpriseinfo/api/model/ContactType;

    .line 94
    .line 95
    iget-object v5, v4, Lu7i;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, v4, Lu7i;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v7, v4, Lu7i;->d:Ljava/lang/String;

    .line 100
    .line 101
    sget-object v4, Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsContext;->BLOCK_PAGE:Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsContext;

    .line 102
    .line 103
    sget-object v10, Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;->CLICKED:Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;

    .line 104
    .line 105
    iput-object v3, p0, Lcm6;->x:Lj8i;

    .line 106
    .line 107
    iput-object v3, p0, Lcm6;->y:Lu7i;

    .line 108
    .line 109
    iput-boolean v2, p0, Lcm6;->w:Z

    .line 110
    .line 111
    check-cast v0, Lp8i;

    .line 112
    .line 113
    move-object v2, v4

    .line 114
    move-object v4, v1

    .line 115
    sget-object v1, Lci7;->c:Lci7;

    .line 116
    .line 117
    move-object v8, p0

    .line 118
    move-object v3, v10

    .line 119
    invoke-virtual/range {v0 .. v8}, Lp8i;->f(Lme;Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsContext;Lcom/truecaller/enterpriseinfo/api/model/EnterpriseInfoAnalyticsAction;Lcom/truecaller/enterpriseinfo/api/model/ContactType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v9, :cond_5

    .line 124
    .line 125
    move-object v3, v9

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    :goto_3
    return-object v3

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 229
    .line 230
.end method
