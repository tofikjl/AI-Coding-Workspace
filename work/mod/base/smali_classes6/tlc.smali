.class public final Ltlc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lolc;


# instance fields
.field public final a:Lq7m;

.field public final b:Lggw;


# direct methods
.method public constructor <init>(Lq7m;Lggw;Lht0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltlc;->a:Lq7m;

    .line 8
    .line 9
    iput-object p2, p0, Ltlc;->b:Lggw;

    .line 10
    .line 11
    return-void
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


# virtual methods
.method public final a(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lplc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lplc;

    .line 7
    .line 8
    iget v1, v0, Lplc;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lplc;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lplc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lplc;-><init>(Ltlc;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lplc;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lplc;->y:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lplc;->v:Lcom/truecaller/data/entity/Contact;

    .line 38
    .line 39
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lplc;->v:Lcom/truecaller/data/entity/Contact;

    .line 53
    .line 54
    iput v4, v0, Lplc;->y:I

    .line 55
    .line 56
    iget-object p0, p0, Ltlc;->a:Lq7m;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lq7m;->v(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_4
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->E()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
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
.end method

.method public final b(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Lqlc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqlc;

    .line 7
    .line 8
    iget v1, v0, Lqlc;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqlc;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqlc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqlc;-><init>(Ltlc;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqlc;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lqlc;->y:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lqlc;->v:Lcom/truecaller/data/entity/Contact;

    .line 38
    .line 39
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lqlc;->v:Lcom/truecaller/data/entity/Contact;

    .line 53
    .line 54
    iput v4, v0, Lqlc;->y:I

    .line 55
    .line 56
    iget-object p0, p0, Ltlc;->a:Lq7m;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v3, v0}, Lq7m;->y(Lcom/truecaller/data/entity/Contact;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    sget-object p0, Lhxh;->b:Lhxh;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkk40;->s(Lcom/truecaller/data/entity/Contact;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 p2, 0xa

    .line 86
    .line 87
    invoke-static {p0, p2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Ljava/lang/String;

    .line 109
    .line 110
    new-instance v0, Lcom/truecaller/contacteditor/api/model/Email;

    .line 111
    .line 112
    invoke-direct {v0, p2, v4}, Lcom/truecaller/contacteditor/api/model/Email;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    return-object p1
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
.end method

.method public final c(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lrlc;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lrlc;

    .line 13
    .line 14
    iget v4, v3, Lrlc;->C:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lrlc;->C:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lrlc;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lrlc;-><init>(Ltlc;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lrlc;->A:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v5, v3, Lrlc;->C:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    if-eq v5, v8, :cond_3

    .line 44
    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v0, v3, Lrlc;->z:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v3, Lrlc;->y:Ljava/util/List;

    .line 52
    .line 53
    check-cast v1, Ljava/util/List;

    .line 54
    .line 55
    iget-object v4, v3, Lrlc;->x:Ljava/util/List;

    .line 56
    .line 57
    check-cast v4, Ljava/util/List;

    .line 58
    .line 59
    iget-object v5, v3, Lrlc;->w:Lr550;

    .line 60
    .line 61
    iget-object v3, v3, Lrlc;->v:Lcom/truecaller/data/entity/Contact;

    .line 62
    .line 63
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v17, v0

    .line 67
    .line 68
    move-object v15, v4

    .line 69
    :goto_1
    move-object/from16 v16, v1

    .line 70
    .line 71
    goto/16 :goto_b

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v9

    .line 79
    :cond_2
    iget-object v1, v3, Lrlc;->y:Ljava/util/List;

    .line 80
    .line 81
    check-cast v1, Ljava/util/List;

    .line 82
    .line 83
    iget-object v5, v3, Lrlc;->x:Ljava/util/List;

    .line 84
    .line 85
    check-cast v5, Ljava/util/List;

    .line 86
    .line 87
    iget-object v7, v3, Lrlc;->w:Lr550;

    .line 88
    .line 89
    iget-object v8, v3, Lrlc;->v:Lcom/truecaller/data/entity/Contact;

    .line 90
    .line 91
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :cond_3
    iget-object v1, v3, Lrlc;->x:Ljava/util/List;

    .line 97
    .line 98
    check-cast v1, Ljava/util/List;

    .line 99
    .line 100
    iget-object v5, v3, Lrlc;->w:Lr550;

    .line 101
    .line 102
    iget-object v8, v3, Lrlc;->v:Lcom/truecaller/data/entity/Contact;

    .line 103
    .line 104
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v10, v1

    .line 108
    move-object v1, v8

    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_4
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v1, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->c0()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    const-string v5, " "

    .line 126
    .line 127
    filled-new-array {v5}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v2, v5, v7, v7}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v5, Lr550;

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    invoke-static {v10, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {v5, v10, v2}, Lr550;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    :goto_2
    move-object v5, v9

    .line 155
    :goto_3
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->L()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    check-cast v2, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_13

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->L()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    check-cast v2, Ljava/lang/Iterable;

    .line 178
    .line 179
    new-instance v10, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_d

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    check-cast v11, Lcom/truecaller/data/entity/Number;

    .line 199
    .line 200
    iget-object v12, v11, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v13, v11, Lcom/truecaller/data/entity/Number;->i:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v14, v11, Lcom/truecaller/data/entity/Number;->h:Ljava/lang/String;

    .line 205
    .line 206
    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-static {v12}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    check-cast v12, Ljava/lang/Iterable;

    .line 215
    .line 216
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    :cond_8
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-eqz v13, :cond_9

    .line 225
    .line 226
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    move-object v14, v13

    .line 231
    check-cast v14, Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v14, :cond_8

    .line 234
    .line 235
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-nez v14, :cond_a

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    move-object v13, v9

    .line 243
    :cond_a
    check-cast v13, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v11}, Lcom/truecaller/data/entity/Number;->h()I

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    const/4 v15, -0x1

    .line 254
    if-eq v12, v15, :cond_b

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    move-object v14, v9

    .line 258
    :goto_6
    invoke-virtual {v11}, Lcom/truecaller/data/entity/Number;->f()Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    iget-object v15, v0, Ltlc;->b:Lggw;

    .line 263
    .line 264
    check-cast v15, Lrgw;

    .line 265
    .line 266
    invoke-virtual {v15, v12, v14}, Lrgw;->f(Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;Ljava/lang/Integer;)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-eqz v13, :cond_c

    .line 271
    .line 272
    new-instance v14, Lcom/truecaller/contacteditor/api/model/PhoneNumber;

    .line 273
    .line 274
    iget-object v11, v11, Lcom/truecaller/data/entity/Number;->m:Ljava/lang/String;

    .line 275
    .line 276
    invoke-direct {v14, v13, v12, v11}, Lcom/truecaller/contacteditor/api/model/PhoneNumber;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_c
    move-object v14, v9

    .line 281
    :goto_7
    if-eqz v14, :cond_7

    .line 282
    .line 283
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_d
    iput-object v1, v3, Lrlc;->v:Lcom/truecaller/data/entity/Contact;

    .line 288
    .line 289
    iput-object v5, v3, Lrlc;->w:Lr550;

    .line 290
    .line 291
    iput-object v10, v3, Lrlc;->x:Ljava/util/List;

    .line 292
    .line 293
    iput v8, v3, Lrlc;->C:I

    .line 294
    .line 295
    invoke-virtual {v0, v1, v3}, Ltlc;->b(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/io/Serializable;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-ne v2, v4, :cond_e

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_e
    :goto_8
    check-cast v2, Ljava/util/List;

    .line 303
    .line 304
    iput-object v1, v3, Lrlc;->v:Lcom/truecaller/data/entity/Contact;

    .line 305
    .line 306
    iput-object v5, v3, Lrlc;->w:Lr550;

    .line 307
    .line 308
    move-object v8, v10

    .line 309
    check-cast v8, Ljava/util/List;

    .line 310
    .line 311
    iput-object v8, v3, Lrlc;->x:Ljava/util/List;

    .line 312
    .line 313
    move-object v8, v2

    .line 314
    check-cast v8, Ljava/util/List;

    .line 315
    .line 316
    iput-object v8, v3, Lrlc;->y:Ljava/util/List;

    .line 317
    .line 318
    iput v7, v3, Lrlc;->C:I

    .line 319
    .line 320
    invoke-virtual {v0, v1, v3}, Ltlc;->a(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    if-ne v7, v4, :cond_f

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_f
    move-object v8, v1

    .line 328
    move-object v1, v2

    .line 329
    move-object v2, v7

    .line 330
    move-object v7, v5

    .line 331
    move-object v5, v10

    .line 332
    :goto_9
    check-cast v2, Ljava/lang/String;

    .line 333
    .line 334
    iput-object v8, v3, Lrlc;->v:Lcom/truecaller/data/entity/Contact;

    .line 335
    .line 336
    iput-object v7, v3, Lrlc;->w:Lr550;

    .line 337
    .line 338
    move-object v10, v5

    .line 339
    check-cast v10, Ljava/util/List;

    .line 340
    .line 341
    iput-object v10, v3, Lrlc;->x:Ljava/util/List;

    .line 342
    .line 343
    move-object v10, v1

    .line 344
    check-cast v10, Ljava/util/List;

    .line 345
    .line 346
    iput-object v10, v3, Lrlc;->y:Ljava/util/List;

    .line 347
    .line 348
    iput-object v2, v3, Lrlc;->z:Ljava/lang/String;

    .line 349
    .line 350
    iput v6, v3, Lrlc;->C:I

    .line 351
    .line 352
    invoke-virtual {v0, v8, v3}, Ltlc;->d(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-ne v0, v4, :cond_10

    .line 357
    .line 358
    :goto_a
    return-object v4

    .line 359
    :cond_10
    move-object/from16 v17, v2

    .line 360
    .line 361
    move-object v15, v5

    .line 362
    move-object v5, v7

    .line 363
    move-object v3, v8

    .line 364
    move-object v2, v0

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :goto_b
    move-object/from16 v18, v2

    .line 368
    .line 369
    check-cast v18, Lcom/truecaller/contacteditor/api/model/Job;

    .line 370
    .line 371
    invoke-virtual {v3}, Lcom/truecaller/data/entity/Contact;->P()Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    iget-object v12, v3, Lcom/truecaller/data/entity/Contact;->P:Ljava/lang/String;

    .line 376
    .line 377
    const/16 v0, 0x14

    .line 378
    .line 379
    if-eqz v5, :cond_11

    .line 380
    .line 381
    iget-object v1, v5, Lr550;->a:Ljava/lang/String;

    .line 382
    .line 383
    if-eqz v1, :cond_11

    .line 384
    .line 385
    invoke-virtual {v3}, Lcom/truecaller/data/entity/Contact;->S()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eq v2, v0, :cond_11

    .line 390
    .line 391
    move-object v13, v1

    .line 392
    goto :goto_c

    .line 393
    :cond_11
    move-object v13, v9

    .line 394
    :goto_c
    if-eqz v5, :cond_12

    .line 395
    .line 396
    iget-object v1, v5, Lr550;->b:Ljava/lang/String;

    .line 397
    .line 398
    if-eqz v1, :cond_12

    .line 399
    .line 400
    invoke-virtual {v3}, Lcom/truecaller/data/entity/Contact;->S()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eq v2, v0, :cond_12

    .line 405
    .line 406
    move-object v14, v1

    .line 407
    goto :goto_d

    .line 408
    :cond_12
    move-object v14, v9

    .line 409
    :goto_d
    new-instance v10, Lcom/truecaller/contacteditor/api/model/ContactExtras;

    .line 410
    .line 411
    invoke-direct/range {v10 .. v18}, Lcom/truecaller/contacteditor/api/model/ContactExtras;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/truecaller/contacteditor/api/model/Job;)V

    .line 412
    .line 413
    .line 414
    return-object v10

    .line 415
    :cond_13
    const-string v0, "Trying to save contact with no numbers!"

    .line 416
    .line 417
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    return-object v9
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method public final d(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lslc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lslc;

    .line 7
    .line 8
    iget v1, v0, Lslc;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lslc;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lslc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lslc;-><init>(Ltlc;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lslc;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lslc;->y:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lslc;->v:Lcom/truecaller/data/entity/Contact;

    .line 38
    .line 39
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lslc;->v:Lcom/truecaller/data/entity/Contact;

    .line 53
    .line 54
    iput v4, v0, Lslc;->y:I

    .line 55
    .line 56
    iget-object p0, p0, Ltlc;->a:Lq7m;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lq7m;->A(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget-object p0, p1, Lcom/truecaller/data/entity/Contact;->R:Ljava/lang/String;

    .line 75
    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    iget-object p2, p1, Lcom/truecaller/data/entity/Contact;->Q:Ljava/lang/String;

    .line 79
    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    :goto_2
    return-object v3

    .line 83
    :cond_5
    new-instance p2, Lcom/truecaller/contacteditor/api/model/Job;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/truecaller/data/entity/Contact;->Q:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {p2, p0, p1}, Lcom/truecaller/contacteditor/api/model/Job;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object p2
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
.end method
