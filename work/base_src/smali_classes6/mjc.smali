.class public final Lmjc;
.super Lae90;
.source "SourceFile"

# interfaces
.implements Lxvc;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lmjc;",
        "Lae90;",
        "Lxvc;",
        "kjc",
        "jjc",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lyf10;

.field public final d:La3r;

.field public final e:Lyo40;

.field public final f:Luiz;

.field public final g:Lch30;

.field public final h:Lsiz;

.field public final i:Lcom/truecaller/contacts_list/ContactsHolder$SortingMode;

.field public final j:Lch30;


# direct methods
.method public constructor <init>(Lyf10;La3r;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lae90;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmjc;->c:Lyf10;

    .line 8
    .line 9
    iput-object p2, p0, Lmjc;->d:La3r;

    .line 10
    .line 11
    new-instance v0, Lkjc;

    .line 12
    .line 13
    sget-object v2, Lhxh;->b:Lhxh;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v3, v2

    .line 19
    invoke-direct/range {v0 .. v5}, Lkjc;-><init>(ZLjava/util/List;Ljava/util/List;Lqnj;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lmjc;->e:Lyo40;

    .line 27
    .line 28
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lmjc;->f:Luiz;

    .line 33
    .line 34
    const/4 p1, 0x7

    .line 35
    const/4 p2, 0x0

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p2, p2, v0, p1}, Lyx60;->B(IILnz6;I)Lch30;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lmjc;->g:Lch30;

    .line 42
    .line 43
    invoke-static {p1}, Lhn80;->k(Lz9t;)Lsiz;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lmjc;->h:Lsiz;

    .line 48
    .line 49
    sget-object p1, Lcom/truecaller/contacts_list/ContactsHolder$SortingMode;->BY_FIRST_NAME:Lcom/truecaller/contacts_list/ContactsHolder$SortingMode;

    .line 50
    .line 51
    iput-object p1, p0, Lmjc;->i:Lcom/truecaller/contacts_list/ContactsHolder$SortingMode;

    .line 52
    .line 53
    sget-object p1, Lnz6;->c:Lnz6;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v2, p2, p1, v1}, Lyx60;->B(IILnz6;I)Lch30;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lmjc;->j:Lch30;

    .line 62
    .line 63
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance v1, Lj6c;

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    invoke-direct {v1, p0, v0, v2}, Lj6c;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v0, v0, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 74
    .line 75
    .line 76
    sget-object p0, Lcom/truecaller/contacts_list/data/SortedContactsRepository$ContactsLoadingMode;->PHONEBOOK_LIMITED:Lcom/truecaller/contacts_list/data/SortedContactsRepository$ContactsLoadingMode;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lch30;->e(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void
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


# virtual methods
.method public final A(Lcom/truecaller/contacts_list/ContactsHolder$FavoritesFilter;Lcom/truecaller/contacts_list/ContactsHolder$PhonebookFilter;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lmjc;->e:Lyo40;

    .line 8
    .line 9
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lkjc;

    .line 14
    .line 15
    iget-object p0, p0, Lkjc;->c:Ljava/util/List;

    .line 16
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

.method public final L(ILcom/truecaller/contacts_list/ContactsHolder$PhonebookFilter;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmjc;->e:Lyo40;

    .line 5
    .line 6
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lkjc;

    .line 11
    .line 12
    iget-object p0, p0, Lkjc;->d:Lqnj;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lqnj;->a(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object p0

    .line 24
    :cond_1
    :goto_0
    const-string p0, "?"

    .line 25
    .line 26
    return-object p0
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

.method public final f()Lcom/truecaller/contacts_list/ContactsHolder$SortingMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lmjc;->i:Lcom/truecaller/contacts_list/ContactsHolder$SortingMode;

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
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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
.end method

.method public final z(Lcom/truecaller/contacts_list/data/SortedContactsRepository$ContactsLoadingMode;Lj1d;)Ljava/lang/Object;
    .locals 17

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
    instance-of v3, v2, Lljc;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lljc;

    .line 13
    .line 14
    iget v4, v3, Lljc;->y:I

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
    iput v4, v3, Lljc;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lljc;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lljc;-><init>(Lmjc;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lljc;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v5, v3, Lljc;->y:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    iget-object v8, v0, Lmjc;->e:Lyo40;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-ne v5, v9, :cond_2

    .line 45
    .line 46
    iget-object v1, v3, Lljc;->v:Lcom/truecaller/contacts_list/data/SortedContactsRepository$ContactsLoadingMode;

    .line 47
    .line 48
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object/from16 v16, v2

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    move-object/from16 v1, v16

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :cond_3
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-virtual {v8}, Lyo40;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Lkjc;

    .line 72
    .line 73
    const/16 v10, 0x1e

    .line 74
    .line 75
    invoke-static {v5, v6, v7, v10}, Lkjc;->a(Lkjc;Ljava/util/ArrayList;ZI)Lkjc;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v8, v2, v5}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iput-object v1, v3, Lljc;->v:Lcom/truecaller/contacts_list/data/SortedContactsRepository$ContactsLoadingMode;

    .line 86
    .line 87
    iput v9, v3, Lljc;->y:I

    .line 88
    .line 89
    iget-object v2, v0, Lmjc;->d:La3r;

    .line 90
    .line 91
    iget-object v5, v0, Lmjc;->i:Lcom/truecaller/contacts_list/ContactsHolder$SortingMode;

    .line 92
    .line 93
    invoke-static {v2, v5, v1, v3}, Lra20;->i(La3r;Lcom/truecaller/contacts_list/ContactsHolder$SortingMode;Lcom/truecaller/contacts_list/data/SortedContactsRepository$ContactsLoadingMode;Lj1d;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v4, :cond_1

    .line 98
    .line 99
    return-object v4

    .line 100
    :goto_1
    move-object v5, v1

    .line 101
    check-cast v5, Lywc;

    .line 102
    .line 103
    iget-object v1, v5, Lywc;->a:Ljava/util/List;

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v12, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v4, v3

    .line 127
    check-cast v4, Lu640;

    .line 128
    .line 129
    iget-object v4, v4, Lu640;->a:Lcom/truecaller/data/entity/Contact;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/truecaller/data/entity/Contact;->P()Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-virtual {v8}, Lyo40;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object v3, v1

    .line 146
    check-cast v3, Lkjc;

    .line 147
    .line 148
    iget-object v14, v5, Lywc;->c:Lqnj;

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    sget-object v4, Lcom/truecaller/contacts_list/data/SortedContactsRepository$ContactsLoadingMode;->PHONEBOOK_LIMITED:Lcom/truecaller/contacts_list/data/SortedContactsRepository$ContactsLoadingMode;

    .line 155
    .line 156
    if-ne v2, v4, :cond_7

    .line 157
    .line 158
    move v11, v9

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    move v11, v7

    .line 161
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v10, Lkjc;

    .line 165
    .line 166
    move-object v13, v12

    .line 167
    invoke-direct/range {v10 .. v15}, Lkjc;-><init>(ZLjava/util/List;Ljava/util/List;Lqnj;Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v1, v10}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    if-ne v2, v4, :cond_8

    .line 177
    .line 178
    sget-object v1, Lcom/truecaller/contacts_list/data/SortedContactsRepository$ContactsLoadingMode;->PHONEBOOK_INITIAL:Lcom/truecaller/contacts_list/data/SortedContactsRepository$ContactsLoadingMode;

    .line 179
    .line 180
    iget-object v0, v0, Lmjc;->j:Lch30;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method
