.class public abstract Lvjc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/truecaller/data/entity/Contact;)Li37;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lqvc;->a(Lcom/truecaller/data/entity/Contact;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getBusinessCallReason()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v3, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v1

    .line 27
    :goto_0
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->T()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/truecaller/contact/entity/model/SearchWarningEntity;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/SearchWarningEntity;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    move-object v5, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/SearchWarningEntity;->getRuleName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/SearchWarningEntity;->getRuleId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/SearchWarningEntity;->getFeatures()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v9, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v10, 0xa

    .line 82
    .line 83
    invoke-static {v5, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_3

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lcom/truecaller/contact/entity/model/SearchWarningEntity$Feature;

    .line 105
    .line 106
    invoke-virtual {v10}, Lcom/truecaller/contact/entity/model/SearchWarningEntity$Feature;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v10}, Lcom/truecaller/contact/entity/model/SearchWarningEntity$Feature;->getValue()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    new-instance v12, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-direct {v12, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    new-instance v5, Lh37;

    .line 124
    .line 125
    invoke-direct {v5, v6, v7, v8, v9}, Lh37;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 126
    .line 127
    .line 128
    :goto_3
    if-eqz v5, :cond_1

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->U()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    check-cast v0, Ljava/lang/Iterable;

    .line 142
    .line 143
    new-instance v5, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lcom/truecaller/contact/entity/model/TagEntity;

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/truecaller/contact/entity/model/TagEntity;->getTagId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eqz v6, :cond_6

    .line 169
    .line 170
    invoke-static {v6}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move-object v6, v1

    .line 176
    :goto_5
    if-eqz v6, :cond_5

    .line 177
    .line 178
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->E:Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;->getValue()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->k0()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const/16 v0, 0x80

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->o0()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->v0()Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->q0()Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->s0()Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-static {p0}, Lqvc;->h(Lcom/truecaller/data/entity/Contact;)Z

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    new-instance v1, Li37;

    .line 223
    .line 224
    invoke-direct/range {v1 .. v14}, Li37;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZZZZZZ)V

    .line 225
    .line 226
    .line 227
    return-object v1
    .line 228
    .line 229
    .line 230
.end method
