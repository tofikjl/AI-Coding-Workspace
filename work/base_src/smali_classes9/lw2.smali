.class public final Llw2;
.super Lpe40;
.source "SourceFile"

# interfaces
.implements Lvto;


# static fields
.field public static final j:Ll120;

.field public static final k:Lme40;

.field public static final l:Loe40;

.field public static final m:Lne40;


# instance fields
.field public b:Ljnb;

.field public c:Lcom/truecaller/tracking/events/ClientHeaderV2;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:J

.field public h:J

.field public i:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppHttpCall\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"domain\",\"type\":\"string\"},{\"name\":\"type\",\"type\":\"string\"},{\"name\":\"sessionId\",\"type\":\"string\"},{\"name\":\"startTimestamp\",\"type\":\"long\"},{\"name\":\"duration\",\"type\":\"long\"},{\"name\":\"status\",\"type\":[\"null\",\"boolean\"],\"default\":null}],\"bu\":\"calling\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llw2;->j:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Llw2;->k:Lme40;

    .line 15
    .line 16
    new-instance v2, Lltm;

    .line 17
    .line 18
    invoke-direct {v2, v1, v0}, Lltm;-><init>(Lme40;Ll120;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lnv5;

    .line 22
    .line 23
    invoke-direct {v2, v1, v0}, Lnv5;-><init>(Lme40;Ll120;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Loe40;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lrie;-><init>(Ll120;Lhjl;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Llw2;->l:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Llw2;->m:Lne40;

    .line 39
    .line 40
    return-void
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
.end method


# virtual methods
.method public final d()I
    .locals 0

    .line 1
    const/16 p0, 0x7d4

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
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
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "Invalid index: "

    .line 5
    .line 6
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p2, Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object p2, p0, Llw2;->i:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p2, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, Llw2;->h:J

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    iput-wide p1, p0, Llw2;->g:J

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_3
    check-cast p2, Ljava/lang/CharSequence;

    .line 38
    .line 39
    iput-object p2, p0, Llw2;->f:Ljava/lang/CharSequence;

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_4
    check-cast p2, Ljava/lang/CharSequence;

    .line 43
    .line 44
    iput-object p2, p0, Llw2;->e:Ljava/lang/CharSequence;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_5
    check-cast p2, Ljava/lang/CharSequence;

    .line 48
    .line 49
    iput-object p2, p0, Llw2;->d:Ljava/lang/CharSequence;

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_6
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 53
    .line 54
    iput-object p2, p0, Llw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_7
    check-cast p2, Ljnb;

    .line 58
    .line 59
    iput-object p2, p0, Llw2;->b:Ljnb;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method

.method public final f(Ldk00;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ldk00;->j0()[Ls020;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    invoke-virtual {p1}, Ldk00;->M()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Llw2;->b:Ljnb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Llw2;->b:Ljnb;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljnb;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Llw2;->b:Ljnb;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0, p1}, Ljnb;->f(Ldk00;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1}, Ldk00;->M()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Llw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Llw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    new-instance v0, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Llw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Llw2;->d:Ljava/lang/CharSequence;

    .line 62
    .line 63
    instance-of v3, v0, Lan80;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    check-cast v0, Lan80;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v0, v2

    .line 71
    :goto_2
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Llw2;->d:Ljava/lang/CharSequence;

    .line 76
    .line 77
    iget-object v0, p0, Llw2;->e:Ljava/lang/CharSequence;

    .line 78
    .line 79
    instance-of v3, v0, Lan80;

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    check-cast v0, Lan80;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object v0, v2

    .line 87
    :goto_3
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Llw2;->e:Ljava/lang/CharSequence;

    .line 92
    .line 93
    iget-object v0, p0, Llw2;->f:Ljava/lang/CharSequence;

    .line 94
    .line 95
    instance-of v3, v0, Lan80;

    .line 96
    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    check-cast v0, Lan80;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    move-object v0, v2

    .line 103
    :goto_4
    invoke-virtual {p1, v0}, Ldk00;->R(Lan80;)Lan80;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Llw2;->f:Ljava/lang/CharSequence;

    .line 108
    .line 109
    invoke-virtual {p1}, Ldk00;->O()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    iput-wide v3, p0, Llw2;->g:J

    .line 114
    .line 115
    invoke-virtual {p1}, Ldk00;->O()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    iput-wide v3, p0, Llw2;->h:J

    .line 120
    .line 121
    invoke-virtual {p1}, Ldk00;->M()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eq v0, v1, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 128
    .line 129
    .line 130
    iput-object v2, p0, Llw2;->i:Ljava/lang/Boolean;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_7
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Llw2;->i:Ljava/lang/Boolean;

    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    const/4 v3, 0x0

    .line 145
    :goto_5
    const/16 v4, 0x8

    .line 146
    .line 147
    if-ge v3, v4, :cond_11

    .line 148
    .line 149
    aget-object v4, v0, v3

    .line 150
    .line 151
    iget v4, v4, Ls020;->f:I

    .line 152
    .line 153
    packed-switch v4, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    const-string p0, "Corrupt ResolvingDecoder."

    .line 157
    .line 158
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_0
    invoke-virtual {p1}, Ldk00;->M()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eq v4, v1, :cond_9

    .line 167
    .line 168
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 169
    .line 170
    .line 171
    iput-object v2, p0, Llw2;->i:Ljava/lang/Boolean;

    .line 172
    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :cond_9
    invoke-virtual {p1}, Ldk00;->G()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iput-object v4, p0, Llw2;->i:Ljava/lang/Boolean;

    .line 184
    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :pswitch_1
    invoke-virtual {p1}, Ldk00;->O()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    iput-wide v4, p0, Llw2;->h:J

    .line 192
    .line 193
    goto/16 :goto_9

    .line 194
    .line 195
    :pswitch_2
    invoke-virtual {p1}, Ldk00;->O()J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    iput-wide v4, p0, Llw2;->g:J

    .line 200
    .line 201
    goto/16 :goto_9

    .line 202
    .line 203
    :pswitch_3
    iget-object v4, p0, Llw2;->f:Ljava/lang/CharSequence;

    .line 204
    .line 205
    instance-of v5, v4, Lan80;

    .line 206
    .line 207
    if-eqz v5, :cond_a

    .line 208
    .line 209
    check-cast v4, Lan80;

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_a
    move-object v4, v2

    .line 213
    :goto_6
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iput-object v4, p0, Llw2;->f:Ljava/lang/CharSequence;

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :pswitch_4
    iget-object v4, p0, Llw2;->e:Ljava/lang/CharSequence;

    .line 221
    .line 222
    instance-of v5, v4, Lan80;

    .line 223
    .line 224
    if-eqz v5, :cond_b

    .line 225
    .line 226
    check-cast v4, Lan80;

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_b
    move-object v4, v2

    .line 230
    :goto_7
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iput-object v4, p0, Llw2;->e:Ljava/lang/CharSequence;

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :pswitch_5
    iget-object v4, p0, Llw2;->d:Ljava/lang/CharSequence;

    .line 238
    .line 239
    instance-of v5, v4, Lan80;

    .line 240
    .line 241
    if-eqz v5, :cond_c

    .line 242
    .line 243
    check-cast v4, Lan80;

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_c
    move-object v4, v2

    .line 247
    :goto_8
    invoke-virtual {p1, v4}, Ldk00;->R(Lan80;)Lan80;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iput-object v4, p0, Llw2;->d:Ljava/lang/CharSequence;

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :pswitch_6
    invoke-virtual {p1}, Ldk00;->M()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eq v4, v1, :cond_d

    .line 259
    .line 260
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 261
    .line 262
    .line 263
    iput-object v2, p0, Llw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_d
    iget-object v4, p0, Llw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 267
    .line 268
    if-nez v4, :cond_e

    .line 269
    .line 270
    new-instance v4, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 271
    .line 272
    invoke-direct {v4}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v4, p0, Llw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 276
    .line 277
    :cond_e
    invoke-virtual {v4, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :pswitch_7
    invoke-virtual {p1}, Ldk00;->M()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eq v4, v1, :cond_f

    .line 286
    .line 287
    invoke-virtual {p1}, Ldk00;->Q()V

    .line 288
    .line 289
    .line 290
    iput-object v2, p0, Llw2;->b:Ljnb;

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_f
    iget-object v4, p0, Llw2;->b:Ljnb;

    .line 294
    .line 295
    if-nez v4, :cond_10

    .line 296
    .line 297
    new-instance v4, Ljnb;

    .line 298
    .line 299
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v4, p0, Llw2;->b:Ljnb;

    .line 303
    .line 304
    :cond_10
    invoke-virtual {v4, p1}, Ljnb;->f(Ldk00;)V

    .line 305
    .line 306
    .line 307
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 308
    .line 309
    goto/16 :goto_5

    .line 310
    .line 311
    :cond_11
    return-void

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
.end method

.method public final g(Llv5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llw2;->b:Ljnb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Llw2;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Llw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Llw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Llw2;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Llw2;->e:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Llw2;->f:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-wide v3, p0, Llw2;->g:J

    .line 51
    .line 52
    invoke-virtual {p1, v3, v4}, Llv5;->i(J)V

    .line 53
    .line 54
    .line 55
    iget-wide v3, p0, Llw2;->h:J

    .line 56
    .line 57
    invoke-virtual {p1, v3, v4}, Llv5;->i(J)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Llw2;->i:Ljava/lang/Boolean;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Llw2;->i:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {p1, p0}, Llv5;->c(Z)V

    .line 78
    .line 79
    .line 80
    return-void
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
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "Invalid index: "

    .line 5
    .line 6
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Llw2;->i:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-wide p0, p0, Llw2;->h:J

    .line 19
    .line 20
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_2
    iget-wide p0, p0, Llw2;->g:J

    .line 26
    .line 27
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_3
    iget-object p0, p0, Llw2;->f:Ljava/lang/CharSequence;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    iget-object p0, p0, Llw2;->e:Ljava/lang/CharSequence;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_5
    iget-object p0, p0, Llw2;->d:Ljava/lang/CharSequence;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_6
    iget-object p0, p0, Llw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_7
    iget-object p0, p0, Llw2;->b:Ljnb;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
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
.end method

.method public final getSchema()Ll120;
    .locals 0

    .line 1
    sget-object p0, Llw2;->j:Ll120;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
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
.end method

.method public final h()Lme40;
    .locals 0

    .line 1
    sget-object p0, Llw2;->k:Lme40;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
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
.end method

.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 1

    .line 1
    sget-object v0, Llw2;->m:Lne40;

    .line 2
    .line 3
    invoke-static {p1}, Lme40;->w(Ljava/io/ObjectInput;)Lf7g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Lljl;->d(Ljava/lang/Object;Llib0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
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
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 1

    .line 1
    sget-object v0, Llw2;->l:Loe40;

    .line 2
    .line 3
    invoke-static {p1}, Lme40;->x(Ljava/io/ObjectOutput;)Lg7g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Lrie;->z0(Ljava/lang/Object;Llv5;)V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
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
.end method
