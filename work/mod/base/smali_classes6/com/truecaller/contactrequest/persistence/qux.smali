.class public final Lcom/truecaller/contactrequest/persistence/qux;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public v:Z

.field public final synthetic w:Lcom/truecaller/contactrequest/persistence/a;


# direct methods
.method public constructor <init>(Lcom/truecaller/contactrequest/persistence/a;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/truecaller/contactrequest/persistence/qux;->w:Lcom/truecaller/contactrequest/persistence/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 0

    .line 1
    new-instance p1, Lcom/truecaller/contactrequest/persistence/qux;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/truecaller/contactrequest/persistence/qux;->w:Lcom/truecaller/contactrequest/persistence/a;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/truecaller/contactrequest/persistence/qux;-><init>(Lcom/truecaller/contactrequest/persistence/a;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/truecaller/contactrequest/persistence/qux;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/truecaller/contactrequest/persistence/qux;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/truecaller/contactrequest/persistence/qux;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/truecaller/contactrequest/persistence/qux;->w:Lcom/truecaller/contactrequest/persistence/a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/truecaller/contactrequest/persistence/a;->b:Lcom/truecaller/contactrequest/persistence/bar;

    .line 6
    .line 7
    sget-object v3, Lggd;->b:Lggd;

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/truecaller/contactrequest/persistence/qux;->v:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "contact_request_entries_key"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v4, v7, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v5

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v4, v2, Lcom/truecaller/contactrequest/persistence/bar;->c:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Landroid/content/SharedPreferences;

    .line 40
    .line 41
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    iget-object v5, v2, Lcom/truecaller/contactrequest/persistence/bar;->b:Lcom/google/gson/Gson;

    .line 48
    .line 49
    new-instance v8, Lnsc;

    .line 50
    .line 51
    invoke-direct {v8}, Lnsc;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast v4, Ljava/util/List;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v4, Lhxh;->b:Lhxh;
    :try_end_0
    .catch Lahp; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    sget-object v4, Lhxh;->b:Lhxh;

    .line 75
    .line 76
    :goto_0
    check-cast v4, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v5, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v8, 0xa

    .line 81
    .line 82
    invoke-static {v4, v8}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    const/4 v9, 0x2

    .line 98
    if-eqz v8, :cond_6

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lcom/truecaller/contactrequest/persistence/ContactRequestSharedPrefsRoomMigration$ContactRequestSharedPrefsModel$Entry;

    .line 105
    .line 106
    new-instance v10, Lcrc;

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/truecaller/contactrequest/persistence/ContactRequestSharedPrefsRoomMigration$ContactRequestSharedPrefsModel$Entry;->getRequestId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v8}, Lcom/truecaller/contactrequest/persistence/ContactRequestSharedPrefsRoomMigration$ContactRequestSharedPrefsModel$Entry;->isSentByUser()Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_3

    .line 117
    .line 118
    sget-object v12, Lcom/truecaller/contactrequest/persistence/ContactRequestEntryType;->SENT:Lcom/truecaller/contactrequest/persistence/ContactRequestEntryType;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    sget-object v12, Lcom/truecaller/contactrequest/persistence/ContactRequestEntryType;->RECEIVED:Lcom/truecaller/contactrequest/persistence/ContactRequestEntryType;

    .line 122
    .line 123
    :goto_2
    invoke-virtual {v8}, Lcom/truecaller/contactrequest/persistence/ContactRequestSharedPrefsRoomMigration$ContactRequestSharedPrefsModel$Entry;->getTcId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-virtual {v8}, Lcom/truecaller/contactrequest/persistence/ContactRequestSharedPrefsRoomMigration$ContactRequestSharedPrefsModel$Entry;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-virtual {v8}, Lcom/truecaller/contactrequest/persistence/ContactRequestSharedPrefsRoomMigration$ContactRequestSharedPrefsModel$Entry;->getPhoneNumber()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-virtual {v8}, Lcom/truecaller/contactrequest/persistence/ContactRequestSharedPrefsRoomMigration$ContactRequestSharedPrefsModel$Entry;->getLastTimeUpdated()J

    .line 136
    .line 137
    .line 138
    move-result-wide v16

    .line 139
    invoke-virtual {v8}, Lcom/truecaller/contactrequest/persistence/ContactRequestSharedPrefsRoomMigration$ContactRequestSharedPrefsModel$Entry;->getType()Lcom/truecaller/contactrequest/persistence/ContactRequestSharedPrefsRoomMigration$ContactRequestSharedPrefsModel$Type;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v18, Lcom/truecaller/contactrequest/persistence/baz;->a:[I

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    aget v8, v18, v8

    .line 150
    .line 151
    if-eq v8, v7, :cond_5

    .line 152
    .line 153
    if-eq v8, v9, :cond_4

    .line 154
    .line 155
    sget-object v8, Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;->PENDING:Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;

    .line 156
    .line 157
    :goto_3
    move-object/from16 v18, v8

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    sget-object v8, Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;->REJECTED:Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    sget-object v8, Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;->ACCEPTED:Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :goto_4
    invoke-direct/range {v10 .. v18}, Lcrc;-><init>(Ljava/lang/String;Lcom/truecaller/contactrequest/persistence/ContactRequestEntryType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/truecaller/contactrequest/persistence/ContactRequestStatus;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    iget-object v1, v1, Lcom/truecaller/contactrequest/persistence/a;->c:Ljavax/inject/Provider;

    .line 174
    .line 175
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Larc;

    .line 180
    .line 181
    iput-boolean v7, v0, Lcom/truecaller/contactrequest/persistence/qux;->v:Z

    .line 182
    .line 183
    iget-object v4, v1, Larc;->a:Lb310;

    .line 184
    .line 185
    new-instance v8, Lnoc;

    .line 186
    .line 187
    invoke-direct {v8, v1, v5, v9}, Lnoc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-static {v0, v4, v1, v7, v8}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget-object v1, Lggd;->b:Lggd;

    .line 196
    .line 197
    if-ne v0, v1, :cond_7

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    :goto_5
    if-ne v0, v3, :cond_8

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_8
    :goto_6
    iget-object v0, v2, Lcom/truecaller/contactrequest/persistence/bar;->c:Lkotlin/Lazy;

    .line 206
    .line 207
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Landroid/content/SharedPreferences;

    .line 212
    .line 213
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0
    .line 227
    .line 228
    .line 229
    .line 230
.end method
