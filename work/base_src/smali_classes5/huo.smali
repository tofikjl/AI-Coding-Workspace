.class public final synthetic Lhuo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lpuo;


# direct methods
.method public synthetic constructor <init>(Lpuo;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhuo;->b:B

    iput-object p1, p0, Lhuo;->c:Lpuo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lhuo;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lhuo;->c:Lpuo;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpuo;->k:Lxup;

    .line 9
    .line 10
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpzb;

    .line 15
    .line 16
    invoke-interface {p0}, Lpzb;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget-object v0, Lcom/truecaller/tracking/events/App;->f:Ll120;

    .line 26
    .line 27
    sget-object v1, Lcom/truecaller/tracking/events/App;->g:Lme40;

    .line 28
    .line 29
    invoke-virtual {v0}, Ll120;->u()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    new-array v3, v2, [Ls020;

    .line 35
    .line 36
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, [Ls020;

    .line 41
    .line 42
    array-length v3, v0

    .line 43
    new-array v3, v3, [Z

    .line 44
    .line 45
    iget-object p0, p0, Lpuo;->b:Lvsb0;

    .line 46
    .line 47
    aget-object v4, v0, v2

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    aput-boolean v4, v3, v2

    .line 51
    .line 52
    iget-object v5, p0, Lvsb0;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lkotlin/Lazy;

    .line 55
    .line 56
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/CharSequence;

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    aget-object v7, v0, v6

    .line 64
    .line 65
    invoke-static {v7, v5}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    aput-boolean v4, v3, v6

    .line 69
    .line 70
    iget-object p0, p0, Lvsb0;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/lang/String;

    .line 73
    .line 74
    aget-object v7, v0, v4

    .line 75
    .line 76
    invoke-static {v7, p0}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    aput-boolean v4, v3, v4

    .line 80
    .line 81
    const/4 v7, 0x3

    .line 82
    aget-object v8, v0, v7

    .line 83
    .line 84
    aput-boolean v4, v3, v7

    .line 85
    .line 86
    :try_start_0
    new-instance v8, Lcom/truecaller/tracking/events/App;

    .line 87
    .line 88
    invoke-direct {v8}, Lcom/truecaller/tracking/events/App;-><init>()V

    .line 89
    .line 90
    .line 91
    aget-boolean v9, v3, v2
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    if-eqz v9, :cond_0

    .line 94
    .line 95
    const-string v2, "Truecaller"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    :try_start_1
    aget-object v2, v0, v2

    .line 99
    .line 100
    iget-object v9, v2, Ls020;->g:Ll120;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v9, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/CharSequence;

    .line 111
    .line 112
    :goto_0
    iput-object v2, v8, Lcom/truecaller/tracking/events/App;->b:Ljava/lang/CharSequence;

    .line 113
    .line 114
    aget-boolean v2, v3, v4

    .line 115
    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    aget-object p0, v0, v4

    .line 120
    .line 121
    iget-object v2, p0, Ls020;->g:Ll120;

    .line 122
    .line 123
    invoke-virtual {v1, p0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v1, v2, p0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/CharSequence;

    .line 132
    .line 133
    :goto_1
    iput-object p0, v8, Lcom/truecaller/tracking/events/App;->c:Ljava/lang/CharSequence;

    .line 134
    .line 135
    aget-boolean p0, v3, v6

    .line 136
    .line 137
    if-eqz p0, :cond_2

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    aget-object p0, v0, v6

    .line 141
    .line 142
    iget-object v2, p0, Ls020;->g:Ll120;

    .line 143
    .line 144
    invoke-virtual {v1, p0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v1, v2, p0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    move-object v5, p0

    .line 153
    check-cast v5, Ljava/lang/CharSequence;

    .line 154
    .line 155
    :goto_2
    iput-object v5, v8, Lcom/truecaller/tracking/events/App;->d:Ljava/lang/CharSequence;

    .line 156
    .line 157
    aget-boolean p0, v3, v7
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    .line 159
    if-eqz p0, :cond_3

    .line 160
    .line 161
    const-string p0, "26.44.6"

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    :try_start_2
    aget-object p0, v0, v7

    .line 165
    .line 166
    iget-object v0, p0, Ls020;->g:Ll120;

    .line 167
    .line 168
    invoke-virtual {v1, p0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v1, v0, p0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/CharSequence;

    .line 177
    .line 178
    :goto_3
    iput-object p0, v8, Lcom/truecaller/tracking/events/App;->e:Ljava/lang/CharSequence;
    :try_end_2
    .catch Lxw4; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :catch_0
    move-exception p0

    .line 182
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    :goto_4
    return-object v8

    .line 187
    :catch_1
    move-exception p0

    .line 188
    throw p0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 190
    .line 191
    .line 192
.end method
