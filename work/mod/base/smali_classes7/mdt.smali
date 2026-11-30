.class public abstract Lmdt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/truecaller/namesuggestion/api/network/NameSuggestionRestModel$bar;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0, v0}, Lra20;->o(Landroid/content/Context;Landroid/content/Context;)Llpa0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lxli;->d:Lxli;

    .line 8
    .line 9
    new-instance v2, Lwzu;

    .line 10
    .line 11
    const-class v3, Lcom/truecaller/namesuggestion/impl/sync/NameSuggestionUploadWork;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lnvt;

    .line 17
    .line 18
    sget-object v3, Ljwt;->b:Ljwt;

    .line 19
    .line 20
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v6, Ljwt;->c:Ljwt;

    .line 26
    .line 27
    new-instance v5, Lnvt;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v5, v4}, Lnvt;-><init>(Landroid/net/NetworkRequest;)V

    .line 31
    .line 32
    .line 33
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v7, 0x18

    .line 36
    .line 37
    if-lt v4, v7, :cond_0

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    move-object v15, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object v3, Lvxh;->b:Lvxh;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    new-instance v4, Lhec;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const-wide/16 v11, -0x1

    .line 55
    .line 56
    move-wide v13, v11

    .line 57
    invoke-direct/range {v4 .. v15}, Lhec;-><init>(Lnvt;Ljwt;ZZZZJJLjava/util/Set;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Lk37;->v(Lhec;)Lk37;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lwzu;

    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/namesuggestion/api/network/NameSuggestionRestModel$bar;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v5, "PHONE_NUMBER"

    .line 73
    .line 74
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/namesuggestion/api/network/NameSuggestionRestModel$bar;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v5, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v6, "NAME"

    .line 84
    .line 85
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/namesuggestion/api/network/NameSuggestionRestModel$bar;->d()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v6, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v7, "TYPE"

    .line 99
    .line 100
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/namesuggestion/api/network/NameSuggestionRestModel$bar;->c()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v7, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v8, "SOURCE"

    .line 114
    .line 115
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x4

    .line 119
    new-array v8, v3, [Lkotlin/Pair;

    .line 120
    .line 121
    aput-object v4, v8, v9

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    aput-object v5, v8, v4

    .line 125
    .line 126
    const/4 v5, 0x2

    .line 127
    aput-object v6, v8, v5

    .line 128
    .line 129
    const/4 v5, 0x3

    .line 130
    aput-object v7, v8, v5

    .line 131
    .line 132
    new-instance v5, Lbsa;

    .line 133
    .line 134
    invoke-direct {v5, v4}, Lbsa;-><init>(B)V

    .line 135
    .line 136
    .line 137
    :goto_2
    if-ge v9, v3, :cond_1

    .line 138
    .line 139
    aget-object v4, v8, v9

    .line 140
    .line 141
    iget-object v6, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v4, v4, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v5, v4, v6}, Lbsa;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v9, v9, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    invoke-virtual {v5}, Lbsa;->b()Ltce;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v3}, Lk37;->y(Ltce;)Lk37;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lwzu;

    .line 162
    .line 163
    invoke-virtual {v2}, Lk37;->d()Lpra0;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lxzu;

    .line 168
    .line 169
    const-string v3, "NameSuggestionUploadWork"

    .line 170
    .line 171
    invoke-virtual {v0, v3, v1, v2}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 172
    .line 173
    .line 174
    return-void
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
.end method
