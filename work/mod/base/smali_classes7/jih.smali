.class public final Ljih;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ljih;",
        "Lae90;",
        "favourite-contacts"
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
.field public final c:Lcoj;

.field public final d:Lbpj;

.field public final e:Ljoj;

.field public final f:Lyo40;

.field public final g:Luiz;

.field public h:Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;


# direct methods
.method public constructor <init>(Lyf10;Lcoj;Lbpj;Ljoj;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lae90;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ljih;->c:Lcoj;

    .line 14
    .line 15
    iput-object p3, p0, Ljih;->d:Lbpj;

    .line 16
    .line 17
    iput-object p4, p0, Ljih;->e:Ljoj;

    .line 18
    .line 19
    new-instance p2, Lkih;

    .line 20
    .line 21
    sget-object p3, Lhxh;->b:Lhxh;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p2, p3, v0, v1, v1}, Lkih;-><init>(Ljava/util/List;Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;ZZ)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Ljih;->f:Lyo40;

    .line 33
    .line 34
    invoke-static {p2}, Lhn80;->l(Ldat;)Luiz;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Ljih;->g:Luiz;

    .line 39
    .line 40
    const-string p2, "contact"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p2, p1, Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;->b:Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;

    .line 51
    .line 52
    iget-boolean p3, p2, Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;->h:Z

    .line 53
    .line 54
    if-nez p3, :cond_2

    .line 55
    .line 56
    iget-object p2, p2, Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;->g:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p2, p1, Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;->d:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move p2, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 85
    :goto_1
    invoke-virtual {p0, p2, v1}, Ljih;->B(ZZ)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1, v0, v0}, Ljih;->z(Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;Ljava/lang/String;Lcom/truecaller/favorite_contacts_data/data/FavoriteContactActionType;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    const-string p0, "callTab_favourites"

    .line 92
    .line 93
    iget-object p1, p4, Ljoj;->a:Lkw1;

    .line 94
    .line 95
    const-string p2, "favouritesEditDefaultBottomSheet"

    .line 96
    .line 97
    invoke-static {p1, p2, p0}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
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
    .line 229
    .line 230
.end method


# virtual methods
.method public final B(ZZ)V
    .locals 8

    .line 1
    :goto_0
    iget-object v0, p0, Ljih;->f:Lyo40;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lkih;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v7, 0x7

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move v6, p1

    .line 15
    invoke-static/range {v2 .. v7}, Lkih;->a(Lkih;Ljava/util/List;Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;ZZI)Lkih;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, v1, p1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lkih;

    .line 34
    .line 35
    iget-object p1, p1, Lkih;->b:Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p0, p1, p2, p2}, Ljih;->z(Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;Ljava/lang/String;Lcom/truecaller/favorite_contacts_data/data/FavoriteContactActionType;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    move p1, v6

    .line 45
    goto :goto_0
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
.end method

.method public final z(Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;Ljava/lang/String;Lcom/truecaller/favorite_contacts_data/data/FavoriteContactActionType;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/truecaller/favorite_contacts_data/data/FavoriteContactActionType;->getType()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    move-object v7, p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v7, v0

    .line 13
    :goto_0
    new-instance v1, Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/16 v11, 0x3cf

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v1 .. v11}, Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZI)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ljih;->h:Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object p2, p0, Ljih;->h:Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    :goto_1
    move-object v1, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iget-object p2, p1, Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;->b:Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;

    .line 38
    .line 39
    iput-object p2, p0, Ljih;->h:Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_2
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance p3, Liih;

    .line 47
    .line 48
    invoke-direct {p3, p0, p1, v1, v0}, Liih;-><init>(Ljih;Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;Lh1d;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-static {p2, v0, v0, p3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Ljih;->f:Lyo40;

    .line 56
    .line 57
    invoke-virtual {p2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lkih;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;->b:Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;

    .line 64
    .line 65
    iget-boolean p3, p3, Lkih;->d:Z

    .line 66
    .line 67
    iget-boolean v1, p1, Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;->h:Z

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    if-ne p3, v1, :cond_5

    .line 71
    .line 72
    iget-object p3, p0, Ljih;->h:Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;

    .line 73
    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    iget-object p3, p3, Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;->f:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object p3, v0

    .line 80
    :goto_3
    iget-object v1, p1, Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_5

    .line 87
    .line 88
    iget-object p0, p0, Ljih;->h:Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;->g:Ljava/lang/String;

    .line 93
    .line 94
    :cond_4
    iget-object p0, p1, Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;->g:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    move p0, v2

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const/4 p0, 0x0

    .line 105
    :cond_6
    :goto_4
    invoke-virtual {p2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object v3, p1

    .line 110
    check-cast v3, Lkih;

    .line 111
    .line 112
    xor-int/lit8 v6, p0, 0x1

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/16 v8, 0xb

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static/range {v3 .. v8}, Lkih;->a(Lkih;Ljava/util/List;Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;ZZI)Lkih;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p2, p1, p3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    return-void
    .line 130
    .line 131
.end method
