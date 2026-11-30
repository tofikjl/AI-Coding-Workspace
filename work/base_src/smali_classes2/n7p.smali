.class public final Ln7p;
.super Lro30;
.source "SourceFile"


# instance fields
.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "JacksonXmlModule"

    .line 2
    .line 3
    sget-object v1, Lwav;->a:Ll590;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lro30;-><init>(Ljava/lang/String;Ll590;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Ln7p;->d:Z

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Ln7p;->e:Ljava/lang/String;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final a(Ltkn;)V
    .locals 6

    .line 1
    new-instance v0, Lcwa0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Ltkn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lbju;

    .line 9
    .line 10
    iget-object v2, v1, Lbju;->h:Lnl5;

    .line 11
    .line 12
    iget-object v3, v2, Lyh5;->d:Llju;

    .line 13
    .line 14
    iget-object v4, v3, Llju;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, [Lcwa0;

    .line 17
    .line 18
    invoke-static {v0, v4}, Lpw60;->J(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcwa0;

    .line 23
    .line 24
    new-instance v4, Llju;

    .line 25
    .line 26
    iget-object v5, v3, Llju;->c:Ljava/io/Serializable;

    .line 27
    .line 28
    check-cast v5, [Leop;

    .line 29
    .line 30
    iget-object v3, v3, Llju;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, [Leop;

    .line 33
    .line 34
    invoke-direct {v4, v5, v3, v0}, Llju;-><init>([Leop;[Leop;[Lcwa0;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v2, Lyh5;->d:Llju;

    .line 38
    .line 39
    if-ne v0, v4, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v2, Lnl5;

    .line 43
    .line 44
    invoke-direct {v2, v4}, Lyh5;-><init>(Llju;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iput-object v2, v1, Lbju;->h:Lnl5;

    .line 48
    .line 49
    new-instance v0, Lbwa0;

    .line 50
    .line 51
    iget-object v2, p0, Ln7p;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Lbwa0;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ltkn;->b(Lel5;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lk7p;

    .line 62
    .line 63
    iget-boolean v0, p0, Ln7p;->d:Z

    .line 64
    .line 65
    invoke-direct {p1}, Lb7p;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-boolean v0, p1, Lk7p;->e:Z

    .line 69
    .line 70
    iget-object v0, v1, Lbju;->i:Linf;

    .line 71
    .line 72
    iget-object v2, v0, Lmgr;->c:Lef5;

    .line 73
    .line 74
    iget-object v3, v2, Lef5;->d:Lwc2;

    .line 75
    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance v4, Lxc2;

    .line 81
    .line 82
    invoke-direct {v4, p1, v3}, Lxc2;-><init>(Lwc2;Lwc2;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v2, v4}, Lef5;->a(Lwc2;)Lef5;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Linf;->n(Lef5;)Lngr;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Linf;

    .line 94
    .line 95
    iput-object v0, v1, Lbju;->i:Linf;

    .line 96
    .line 97
    iget-object v0, v1, Lbju;->f:Lby20;

    .line 98
    .line 99
    iget-object v2, v0, Lmgr;->c:Lef5;

    .line 100
    .line 101
    iget-object v3, v2, Lef5;->d:Lwc2;

    .line 102
    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    new-instance v4, Lxc2;

    .line 107
    .line 108
    invoke-direct {v4, p1, v3}, Lxc2;-><init>(Lwc2;Lwc2;)V

    .line 109
    .line 110
    .line 111
    move-object p1, v4

    .line 112
    :goto_2
    invoke-virtual {v2, p1}, Lef5;->a(Lwc2;)Lef5;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p1}, Lby20;->n(Lef5;)Lngr;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lby20;

    .line 121
    .line 122
    iput-object p1, v1, Lbju;->f:Lby20;

    .line 123
    .line 124
    iget-object p0, p0, Ln7p;->e:Ljava/lang/String;

    .line 125
    .line 126
    const-string p1, ""

    .line 127
    .line 128
    if-eq p0, p1, :cond_3

    .line 129
    .line 130
    check-cast v1, Lfwa0;

    .line 131
    .line 132
    iget-object p1, v1, Lbju;->b:Lxcp;

    .line 133
    .line 134
    check-cast p1, Ldwa0;

    .line 135
    .line 136
    iput-object p0, p1, Ldwa0;->u:Ljava/lang/String;

    .line 137
    .line 138
    :cond_3
    return-void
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
.end method
