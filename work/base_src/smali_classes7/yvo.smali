.class public final Lyvo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfcu;


# direct methods
.method public constructor <init>(Lwep;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfcu;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "e"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lwep;->w(Ljava/lang/String;)Lwep;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lfcu$bar;

    .line 16
    .line 17
    invoke-direct {v2}, Lfcu$bar;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "i"

    .line 21
    .line 22
    invoke-static {v1, v3}, Lfdz;->N(Lwep;Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iput-wide v3, v2, Lfcu$bar;->b:J

    .line 27
    .line 28
    const-string v3, "t"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    instance-of v5, v3, Ltep;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v3}, Lkcp;->g()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    move v3, v4

    .line 48
    :goto_1
    invoke-static {v3}, Lcom/truecaller/network/notification/NotificationType;->valueOf(I)Lcom/truecaller/network/notification/NotificationType;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v2, Lfcu$bar;->c:Lcom/truecaller/network/notification/NotificationType;

    .line 53
    .line 54
    const-string v3, "s"

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    instance-of v5, v3, Ltep;

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v3}, Lkcp;->g()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :cond_3
    :goto_2
    invoke-static {v4}, Lcom/truecaller/network/notification/NotificationScope;->valueOf(I)Lcom/truecaller/network/notification/NotificationScope;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, v2, Lfcu$bar;->d:Lcom/truecaller/network/notification/NotificationScope;

    .line 76
    .line 77
    const-string v3, "c"

    .line 78
    .line 79
    invoke-static {v1, v3}, Lfdz;->N(Lwep;Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iput-wide v3, v2, Lfcu$bar;->e:J

    .line 84
    .line 85
    iput-object v2, v0, Lfcu;->b:Lfcu$bar;

    .line 86
    .line 87
    const-string v1, "a"

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lwep;->w(Ljava/lang/String;)Lwep;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v1, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Lwep;->b:Lgiq;

    .line 99
    .line 100
    invoke-virtual {p1}, Lgiq;->entrySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lciq;

    .line 105
    .line 106
    invoke-virtual {p1}, Lciq;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_3
    move-object v2, p1

    .line 111
    check-cast v2, Ldiq;

    .line 112
    .line 113
    invoke-virtual {v2}, Ldiq;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    move-object v2, p1

    .line 120
    check-cast v2, Laiq;

    .line 121
    .line 122
    invoke-virtual {v2}, Ldiq;->b()Leiq;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lkcp;

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    instance-of v4, v3, Ltep;

    .line 142
    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    const-string v3, ""

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    invoke-virtual {v3}, Lkcp;->n()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :goto_4
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    iput-object v1, v0, Lfcu;->c:Ljava/util/Map;

    .line 157
    .line 158
    iput-object v0, p0, Lyvo;->a:Lfcu;

    .line 159
    .line 160
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyvo;->a:Lfcu;

    .line 2
    .line 3
    iget-object p0, p0, Lfcu;->c:Ljava/util/Map;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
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
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lyvo;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lx9z;->w(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "No Title"

    .line 15
    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final c()Lcom/truecaller/network/notification/NotificationType;
    .locals 1

    .line 1
    iget-object p0, p0, Lyvo;->a:Lfcu;

    .line 2
    .line 3
    iget-object v0, p0, Lfcu;->b:Lfcu$bar;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfcu;->b:Lfcu$bar;

    .line 8
    .line 9
    iget-object p0, p0, Lfcu$bar;->c:Lcom/truecaller/network/notification/NotificationType;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{d:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lyvo;->a:Lfcu;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "}"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
    .line 23
.end method
