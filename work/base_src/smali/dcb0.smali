.class public final Ldcb0;
.super Lv4;
.source "SourceFile"

# interfaces
.implements Lneb0;


# virtual methods
.method public final a(Lads_mobile_sdk/av0;Lol00;Lh1d;)Ljava/lang/Object;
    .locals 8

    .line 75
    iget-object p3, p0, Lv4;->o:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    .line 76
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 77
    iget-object v0, p0, Lv4;->b:Ljava/lang/Object;

    check-cast v0, Lfgd;

    .line 78
    new-instance v2, Lto20;

    const/4 v5, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lto20;-><init>(Ljava/lang/String;Ljava/lang/Object;Lh1d;Lads_mobile_sdk/av0;Lol00;)V

    .line 79
    sget-object p1, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    new-instance p2, Lcom/moloco/sdk/acm/eventprocessing/a;

    const/4 v1, 0x4

    const/4 v3, 0x0

    invoke-direct {p2, v2, v3, v1}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    const/4 v1, 0x2

    .line 82
    invoke-static {v0, p1, v3, p2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    move-object p1, v6

    move-object p2, v7

    goto :goto_0

    .line 83
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/n13;Lads_mobile_sdk/a2;Lol00;Lh1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p4, p0, Lv4;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v0, p0, Lv4;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lfgd;

    .line 39
    .line 40
    new-instance v2, Lze00;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v6, p1

    .line 44
    move-object v7, p2

    .line 45
    move-object v8, p3

    .line 46
    invoke-direct/range {v2 .. v8}, Lze00;-><init>(Ljava/lang/String;Ljava/lang/Object;Lh1d;Lads_mobile_sdk/n13;Lads_mobile_sdk/a2;Lol00;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 58
    .line 59
    const/4 p3, 0x4

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {p2, v2, v1, p3}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 62
    .line 63
    .line 64
    const/4 p3, 0x2

    .line 65
    invoke-static {v0, p1, v1, p2, p3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 66
    .line 67
    .line 68
    move-object p1, v6

    .line 69
    move-object p2, v7

    .line 70
    move-object p3, v8

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0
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
.end method
