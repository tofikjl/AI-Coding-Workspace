.class public final Lll20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/List;

.field public final c:[Lo070;


# direct methods
.method public constructor <init>(BLjava/util/List;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lll20;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lll20;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-array p1, p1, [Lo070;

    .line 16
    .line 17
    iput-object p1, p0, Lll20;->c:[Lo070;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lll20;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-array p1, p1, [Lo070;

    .line 30
    .line 31
    iput-object p1, p0, Lll20;->c:[Lo070;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.end method


# virtual methods
.method public a(JLkhv;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lkhv;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3}, Lkhv;->g()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p3}, Lkhv;->g()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p3}, Lkhv;->t()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x1b2

    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    const v0, 0x47413934

    .line 27
    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne v2, v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lll20;->c:[Lo070;

    .line 35
    .line 36
    invoke-static {p1, p2, p3, p0}, Lfde;->u(JLkhv;[Lo070;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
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
.end method

.method public final b(Loui;Lti70;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lll20;->a:B

    .line 2
    .line 3
    const-string v1, "Invalid closed caption mime type provided: "

    .line 4
    .line 5
    const-string v2, "application/cea-708"

    .line 6
    .line 7
    const-string v3, "application/cea-608"

    .line 8
    .line 9
    iget-object v4, p0, Lll20;->b:Ljava/util/List;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object p0, p0, Lll20;->c:[Lo070;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move v0, v6

    .line 20
    :goto_0
    array-length v8, p0

    .line 21
    if-ge v0, v8, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Lti70;->a()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lti70;->b()V

    .line 27
    .line 28
    .line 29
    iget v8, p2, Lti70;->e:I

    .line 30
    .line 31
    invoke-interface {p1, v8, v5}, Loui;->track(II)Lo070;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    check-cast v9, Lvqk;

    .line 40
    .line 41
    iget-object v10, v9, Lvqk;->m:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-nez v11, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v11, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    :goto_1
    move v11, v7

    .line 59
    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-static {v11, v12}, Lr2b0;->r(ZLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v11, Ltqk;

    .line 75
    .line 76
    invoke-direct {v11}, Ltqk;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lti70;->b()V

    .line 80
    .line 81
    .line 82
    iget-object v12, p2, Lti70;->f:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v12, v11, Ltqk;->a:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v10, v11, Ltqk;->k:Ljava/lang/String;

    .line 87
    .line 88
    iget v10, v9, Lvqk;->e:I

    .line 89
    .line 90
    iput v10, v11, Ltqk;->d:I

    .line 91
    .line 92
    iget-object v10, v9, Lvqk;->d:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v10, v11, Ltqk;->c:Ljava/lang/String;

    .line 95
    .line 96
    iget v10, v9, Lvqk;->E:I

    .line 97
    .line 98
    iput v10, v11, Ltqk;->C:I

    .line 99
    .line 100
    iget-object v9, v9, Lvqk;->o:Ljava/util/List;

    .line 101
    .line 102
    iput-object v9, v11, Ltqk;->m:Ljava/util/List;

    .line 103
    .line 104
    new-instance v9, Lvqk;

    .line 105
    .line 106
    invoke-direct {v9, v11}, Lvqk;-><init>(Ltqk;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v8, v9}, Lo070;->b(Lvqk;)V

    .line 110
    .line 111
    .line 112
    aput-object v8, p0, v0

    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    return-void

    .line 118
    :pswitch_0
    move v0, v6

    .line 119
    :goto_3
    array-length v8, p0

    .line 120
    if-ge v0, v8, :cond_6

    .line 121
    .line 122
    invoke-virtual {p2}, Lti70;->a()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lti70;->b()V

    .line 126
    .line 127
    .line 128
    iget v8, p2, Lti70;->e:I

    .line 129
    .line 130
    invoke-interface {p1, v8, v5}, Loui;->track(II)Lo070;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Lvqk;

    .line 139
    .line 140
    iget-object v10, v9, Lvqk;->m:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-nez v11, :cond_4

    .line 147
    .line 148
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_3

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_3
    move v11, v6

    .line 156
    goto :goto_5

    .line 157
    :cond_4
    :goto_4
    move v11, v7

    .line 158
    :goto_5
    new-instance v12, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-static {v11, v12}, Lr2b0;->r(ZLjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v11, v9, Lvqk;->b:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v11, :cond_5

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_5
    invoke-virtual {p2}, Lti70;->b()V

    .line 179
    .line 180
    .line 181
    iget-object v11, p2, Lti70;->f:Ljava/lang/String;

    .line 182
    .line 183
    :goto_6
    new-instance v12, Ltqk;

    .line 184
    .line 185
    invoke-direct {v12}, Ltqk;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v11, v12, Ltqk;->a:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v10, v12, Ltqk;->k:Ljava/lang/String;

    .line 191
    .line 192
    iget v10, v9, Lvqk;->e:I

    .line 193
    .line 194
    iput v10, v12, Ltqk;->d:I

    .line 195
    .line 196
    iget-object v10, v9, Lvqk;->d:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v10, v12, Ltqk;->c:Ljava/lang/String;

    .line 199
    .line 200
    iget v10, v9, Lvqk;->E:I

    .line 201
    .line 202
    iput v10, v12, Ltqk;->C:I

    .line 203
    .line 204
    iget-object v9, v9, Lvqk;->o:Ljava/util/List;

    .line 205
    .line 206
    iput-object v9, v12, Ltqk;->m:Ljava/util/List;

    .line 207
    .line 208
    new-instance v9, Lvqk;

    .line 209
    .line 210
    invoke-direct {v9, v12}, Lvqk;-><init>(Ltqk;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v8, v9}, Lo070;->b(Lvqk;)V

    .line 214
    .line 215
    .line 216
    aput-object v8, p0, v0

    .line 217
    .line 218
    add-int/lit8 v0, v0, 0x1

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method
