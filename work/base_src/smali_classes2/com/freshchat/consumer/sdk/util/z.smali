.class public Lcom/freshchat/consumer/sdk/util/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static uk:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/freshchat/consumer/sdk/beans/CountryCode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 7
    .line 8
    return-void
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

.method public static aT(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/beans/CountryCode;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/w;->e(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/z;->jp()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 14
    .line 15
    :cond_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    sget v0, Lcom/freshchat/consumer/sdk/R$string;->freshchat_default_country_code:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/beans/CountryCode;->getCountryCode()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v3, v4}, Lcom/freshchat/consumer/sdk/util/ds;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/freshchat/consumer/sdk/beans/CountryCode;->setCountryCodeSelected(Z)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/z;->jp()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lcom/freshchat/consumer/sdk/beans/CountryCode;->setCountryCodeSelected(Z)V

    .line 74
    .line 75
    .line 76
    return-object p0
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
.end method

.method public static aU(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/beans/CountryCode;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/w;->a(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/beans/CountryCode;->isCountryCodeSelected()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/z;->aT(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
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
.end method

.method public static jo()V
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/w;->e(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/z;->jp()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Lcom/freshchat/consumer/sdk/beans/CountryCode;->setCountryCodeSelected(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/z;->jq()V

    .line 40
    .line 41
    .line 42
    return-void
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
.end method

.method public static jp()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/freshchat/consumer/sdk/beans/CountryCode;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/w;->a(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 15
    .line 16
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->af:I

    .line 17
    .line 18
    const-string v4, "+93"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const-string v2, "Afghanistan (\u0627\u0641\u063a\u0627\u0646\u0633\u062a\u0627\u0646)"

    .line 22
    .line 23
    const-string v3, "af"

    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 32
    .line 33
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 34
    .line 35
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->al:I

    .line 36
    .line 37
    const-string v4, "+355"

    .line 38
    .line 39
    const-string v2, "Albania (Shqip\u00ebri)"

    .line 40
    .line 41
    const-string v3, "al"

    .line 42
    .line 43
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 50
    .line 51
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 52
    .line 53
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->dz:I

    .line 54
    .line 55
    const-string v4, "+213"

    .line 56
    .line 57
    const-string v2, "Algeria (\u0627\u0644\u062c\u0632\u0627\u0626\u0631)"

    .line 58
    .line 59
    const-string v3, "dz"

    .line 60
    .line 61
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 68
    .line 69
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 70
    .line 71
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->as:I

    .line 72
    .line 73
    const-string v4, "+1"

    .line 74
    .line 75
    const-string v2, "American Samoa"

    .line 76
    .line 77
    const-string v3, "as"

    .line 78
    .line 79
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 86
    .line 87
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 88
    .line 89
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ad:I

    .line 90
    .line 91
    const-string v4, "+376"

    .line 92
    .line 93
    const-string v2, "Andorra"

    .line 94
    .line 95
    const-string v3, "ad"

    .line 96
    .line 97
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 104
    .line 105
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 106
    .line 107
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ao:I

    .line 108
    .line 109
    const-string v4, "+244"

    .line 110
    .line 111
    const-string v2, "Angola"

    .line 112
    .line 113
    const-string v3, "ao"

    .line 114
    .line 115
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 122
    .line 123
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 124
    .line 125
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ai:I

    .line 126
    .line 127
    const-string v4, "+1"

    .line 128
    .line 129
    const-string v2, "Anguilla"

    .line 130
    .line 131
    const-string v3, "ai"

    .line 132
    .line 133
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 140
    .line 141
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 142
    .line 143
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ag:I

    .line 144
    .line 145
    const-string v4, "+1"

    .line 146
    .line 147
    const-string v2, "Antigua and Barbuda"

    .line 148
    .line 149
    const-string v3, "ag"

    .line 150
    .line 151
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 158
    .line 159
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 160
    .line 161
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ar:I

    .line 162
    .line 163
    const-string v4, "+54"

    .line 164
    .line 165
    const-string v2, "Argentina"

    .line 166
    .line 167
    const-string v3, "ar"

    .line 168
    .line 169
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 176
    .line 177
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 178
    .line 179
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->am:I

    .line 180
    .line 181
    const-string v4, "+374"

    .line 182
    .line 183
    const-string v2, "Armenia (\u0540\u0561\u0575\u0561\u057d\u057f\u0561\u0576)"

    .line 184
    .line 185
    const-string v3, "am"

    .line 186
    .line 187
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 194
    .line 195
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 196
    .line 197
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->aw:I

    .line 198
    .line 199
    const-string v4, "+297"

    .line 200
    .line 201
    const-string v2, "Aruba"

    .line 202
    .line 203
    const-string v3, "aw"

    .line 204
    .line 205
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 212
    .line 213
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 214
    .line 215
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->au:I

    .line 216
    .line 217
    const-string v4, "+61"

    .line 218
    .line 219
    const-string v2, "Australia"

    .line 220
    .line 221
    const-string v3, "au"

    .line 222
    .line 223
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 230
    .line 231
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 232
    .line 233
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->at:I

    .line 234
    .line 235
    const-string v4, "+43"

    .line 236
    .line 237
    const-string v2, "Austria (\u00d6sterreich)"

    .line 238
    .line 239
    const-string v3, "at"

    .line 240
    .line 241
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 248
    .line 249
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 250
    .line 251
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->az:I

    .line 252
    .line 253
    const-string v4, "+994"

    .line 254
    .line 255
    const-string v2, "Azerbaijan (Az\u0259rbaycan)"

    .line 256
    .line 257
    const-string v3, "az"

    .line 258
    .line 259
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 266
    .line 267
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 268
    .line 269
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->bs:I

    .line 270
    .line 271
    const-string v4, "+1"

    .line 272
    .line 273
    const-string v2, "Bahamas"

    .line 274
    .line 275
    const-string v3, "bs"

    .line 276
    .line 277
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 284
    .line 285
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 286
    .line 287
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->bh:I

    .line 288
    .line 289
    const-string v4, "+973"

    .line 290
    .line 291
    const-string v2, "Bahrain (\u0627\u0644\u0628\u062d\u0631\u064a\u0646)"

    .line 292
    .line 293
    const-string v3, "bh"

    .line 294
    .line 295
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 302
    .line 303
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 304
    .line 305
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->bd:I

    .line 306
    .line 307
    const-string v4, "+880"

    .line 308
    .line 309
    const-string v2, "Bangladesh (\u09ac\u09be\u0982\u09b2\u09be\u09a6\u09c7\u09b6)"

    .line 310
    .line 311
    const-string v3, "bd"

    .line 312
    .line 313
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 320
    .line 321
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 322
    .line 323
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->bb:I

    .line 324
    .line 325
    const-string v4, "+1"

    .line 326
    .line 327
    const-string v2, "Barbados"

    .line 328
    .line 329
    const-string v3, "bb"

    .line 330
    .line 331
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 338
    .line 339
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 340
    .line 341
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->by:I

    .line 342
    .line 343
    const-string v4, "+375"

    .line 344
    .line 345
    const-string v2, "Belarus (\u0411\u0435\u043b\u0430\u0440\u0443\u0441\u044c)"

    .line 346
    .line 347
    const-string v3, "by"

    .line 348
    .line 349
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 356
    .line 357
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 358
    .line 359
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->be:I

    .line 360
    .line 361
    const-string v4, "+32"

    .line 362
    .line 363
    const-string v2, "Belgium (Belgi\u00eb)"

    .line 364
    .line 365
    const-string v3, "be"

    .line 366
    .line 367
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 374
    .line 375
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 376
    .line 377
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->bz:I

    .line 378
    .line 379
    const-string v4, "+501"

    .line 380
    .line 381
    const-string v2, "Belize"

    .line 382
    .line 383
    const-string v3, "bz"

    .line 384
    .line 385
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 392
    .line 393
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 394
    .line 395
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->bj:I

    .line 396
    .line 397
    const-string v4, "+229"

    .line 398
    .line 399
    const-string v2, "Benin (B\u00e9nin)"

    .line 400
    .line 401
    const-string v3, "bj"

    .line 402
    .line 403
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 410
    .line 411
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 412
    .line 413
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->bm:I

    .line 414
    .line 415
    const-string v4, "+1"

    .line 416
    .line 417
    const-string v2, "Bermuda"

    .line 418
    .line 419
    const-string v3, "bm"

    .line 420
    .line 421
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 428
    .line 429
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 430
    .line 431
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->bt:I

    .line 432
    .line 433
    const-string v4, "+975"

    .line 434
    .line 435
    const-string v2, "Bhutan (\u0f60\u0f56\u0fb2\u0f74\u0f42)"

    .line 436
    .line 437
    const-string v3, "bt"

    .line 438
    .line 439
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 446
    .line 447
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 448
    .line 449
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->bo:I

    .line 450
    .line 451
    const-string v4, "+591"

    .line 452
    .line 453
    const-string v2, "Bolivia"

    .line 454
    .line 455
    const-string v3, "bo"

    .line 456
    .line 457
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 464
    .line 465
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 466
    .line 467
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ba:I

    .line 468
    .line 469
    const-string v4, "+387"

    .line 470
    .line 471
    const-string v2, "Bosnia and Herzegovina (\u0411\u043e\u0441\u043d\u0430 \u0438 \u0425\u0435\u0440\u0446\u0435\u0433\u043e\u0432\u0438\u043d\u0430)"

    .line 472
    .line 473
    const-string v3, "ba"

    .line 474
    .line 475
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 482
    .line 483
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 484
    .line 485
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->bw:I

    .line 486
    .line 487
    const-string v4, "+267"

    .line 488
    .line 489
    const-string v2, "Botswana"

    .line 490
    .line 491
    const-string v3, "bw"

    .line 492
    .line 493
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 500
    .line 501
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 502
    .line 503
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->br:I

    .line 504
    .line 505
    const-string v4, "+55"

    .line 506
    .line 507
    const-string v2, "Brazil (Brasil)"

    .line 508
    .line 509
    const-string v3, "br"

    .line 510
    .line 511
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 518
    .line 519
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 520
    .line 521
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->io:I

    .line 522
    .line 523
    const-string v4, "+246"

    .line 524
    .line 525
    const-string v2, "British Indian Ocean Territory"

    .line 526
    .line 527
    const-string v3, "io"

    .line 528
    .line 529
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 536
    .line 537
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 538
    .line 539
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->vg:I

    .line 540
    .line 541
    const-string v4, "+1"

    .line 542
    .line 543
    const-string v2, "British Virgin Islands"

    .line 544
    .line 545
    const-string v3, "vg"

    .line 546
    .line 547
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 554
    .line 555
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 556
    .line 557
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->bn:I

    .line 558
    .line 559
    const-string v4, "+673"

    .line 560
    .line 561
    const-string v2, "Brunei"

    .line 562
    .line 563
    const-string v3, "bn"

    .line 564
    .line 565
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 572
    .line 573
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 574
    .line 575
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->bg:I

    .line 576
    .line 577
    const-string v4, "+359"

    .line 578
    .line 579
    const-string v2, "Bulgaria (\u0411\u044a\u043b\u0433\u0430\u0440\u0438\u044f)"

    .line 580
    .line 581
    const-string v3, "bg"

    .line 582
    .line 583
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 590
    .line 591
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 592
    .line 593
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->bf:I

    .line 594
    .line 595
    const-string v4, "+226"

    .line 596
    .line 597
    const-string v2, "Burkina Faso"

    .line 598
    .line 599
    const-string v3, "bf"

    .line 600
    .line 601
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 608
    .line 609
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 610
    .line 611
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->bi:I

    .line 612
    .line 613
    const-string v4, "+257"

    .line 614
    .line 615
    const-string v2, "Burundi (Uburundi)"

    .line 616
    .line 617
    const-string v3, "bi"

    .line 618
    .line 619
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 626
    .line 627
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 628
    .line 629
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->kh:I

    .line 630
    .line 631
    const-string v4, "+855"

    .line 632
    .line 633
    const-string v2, "Cambodia (\u1780\u1798\u17d2\u1796\u17bb\u1787\u17b6)"

    .line 634
    .line 635
    const-string v3, "kh"

    .line 636
    .line 637
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 644
    .line 645
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 646
    .line 647
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->cm:I

    .line 648
    .line 649
    const-string v4, "+237"

    .line 650
    .line 651
    const-string v2, "Cameroon (Cameroun)"

    .line 652
    .line 653
    const-string v3, "cm"

    .line 654
    .line 655
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 662
    .line 663
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 664
    .line 665
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ca:I

    .line 666
    .line 667
    const-string v4, "+1"

    .line 668
    .line 669
    const-string v2, "Canada"

    .line 670
    .line 671
    const-string v3, "ca"

    .line 672
    .line 673
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 680
    .line 681
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 682
    .line 683
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->cv:I

    .line 684
    .line 685
    const-string v4, "+238"

    .line 686
    .line 687
    const-string v2, "Cape Verde (Kabu Verdi)"

    .line 688
    .line 689
    const-string v3, "cv"

    .line 690
    .line 691
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 698
    .line 699
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 700
    .line 701
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->bq:I

    .line 702
    .line 703
    const-string v4, "+599"

    .line 704
    .line 705
    const-string v2, "Caribbean Netherlands"

    .line 706
    .line 707
    const-string v3, "bq"

    .line 708
    .line 709
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 716
    .line 717
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 718
    .line 719
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ky:I

    .line 720
    .line 721
    const-string v4, "+1"

    .line 722
    .line 723
    const-string v2, "Cayman Islands"

    .line 724
    .line 725
    const-string v3, "ky"

    .line 726
    .line 727
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 734
    .line 735
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 736
    .line 737
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->cf:I

    .line 738
    .line 739
    const-string v4, "+236"

    .line 740
    .line 741
    const-string v2, "Central African Republic (R\u00e9publique centrafricaine)"

    .line 742
    .line 743
    const-string v3, "cf"

    .line 744
    .line 745
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 752
    .line 753
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 754
    .line 755
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->td:I

    .line 756
    .line 757
    const-string v4, "+235"

    .line 758
    .line 759
    const-string v2, "Chad (Tchad)"

    .line 760
    .line 761
    const-string v3, "td"

    .line 762
    .line 763
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 770
    .line 771
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 772
    .line 773
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->cl:I

    .line 774
    .line 775
    const-string v4, "+56"

    .line 776
    .line 777
    const-string v2, "Chile"

    .line 778
    .line 779
    const-string v3, "cl"

    .line 780
    .line 781
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 788
    .line 789
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 790
    .line 791
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->cn:I

    .line 792
    .line 793
    const-string v4, "+86"

    .line 794
    .line 795
    const-string v2, "China (\u4e2d\u56fd)"

    .line 796
    .line 797
    const-string v3, "cn"

    .line 798
    .line 799
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 806
    .line 807
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 808
    .line 809
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->cx:I

    .line 810
    .line 811
    const-string v4, "+61"

    .line 812
    .line 813
    const-string v2, "Christmas Island"

    .line 814
    .line 815
    const-string v3, "cx"

    .line 816
    .line 817
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 824
    .line 825
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 826
    .line 827
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->cc:I

    .line 828
    .line 829
    const-string v4, "+61"

    .line 830
    .line 831
    const-string v2, "Cocos (Keeling) Islands"

    .line 832
    .line 833
    const-string v3, "cc"

    .line 834
    .line 835
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 842
    .line 843
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 844
    .line 845
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->co:I

    .line 846
    .line 847
    const-string v4, "+57"

    .line 848
    .line 849
    const-string v2, "Colombia"

    .line 850
    .line 851
    const-string v3, "co"

    .line 852
    .line 853
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 854
    .line 855
    .line 856
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 860
    .line 861
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 862
    .line 863
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->km:I

    .line 864
    .line 865
    const-string v4, "+269"

    .line 866
    .line 867
    const-string v2, "Comoros (\u062c\u0632\u0631 \u0627\u0644\u0642\u0645\u0631)"

    .line 868
    .line 869
    const-string v3, "km"

    .line 870
    .line 871
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 878
    .line 879
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 880
    .line 881
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->cd:I

    .line 882
    .line 883
    const-string v4, "+243"

    .line 884
    .line 885
    const-string v2, "Congo (DRC) (Jamhuri ya Kidemokrasia ya Kongo)"

    .line 886
    .line 887
    const-string v3, "cd"

    .line 888
    .line 889
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 890
    .line 891
    .line 892
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 896
    .line 897
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 898
    .line 899
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->cg:I

    .line 900
    .line 901
    const-string v4, "+242"

    .line 902
    .line 903
    const-string v2, "Congo (Republic) (Congo-Brazzaville)"

    .line 904
    .line 905
    const-string v3, "cg"

    .line 906
    .line 907
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 914
    .line 915
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 916
    .line 917
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ck:I

    .line 918
    .line 919
    const-string v4, "+682"

    .line 920
    .line 921
    const-string v2, "Cook Islands"

    .line 922
    .line 923
    const-string v3, "ck"

    .line 924
    .line 925
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 926
    .line 927
    .line 928
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 932
    .line 933
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 934
    .line 935
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->cr:I

    .line 936
    .line 937
    const-string v4, "+506"

    .line 938
    .line 939
    const-string v2, "Costa Rica"

    .line 940
    .line 941
    const-string v3, "cr"

    .line 942
    .line 943
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 944
    .line 945
    .line 946
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 950
    .line 951
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 952
    .line 953
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ci:I

    .line 954
    .line 955
    const-string v4, "+225"

    .line 956
    .line 957
    const-string v2, "C\u00f4te d\'Ivoire"

    .line 958
    .line 959
    const-string v3, "ci"

    .line 960
    .line 961
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 962
    .line 963
    .line 964
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 968
    .line 969
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 970
    .line 971
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->hr:I

    .line 972
    .line 973
    const-string v4, "+385"

    .line 974
    .line 975
    const-string v2, "Croatia (Hrvatska)"

    .line 976
    .line 977
    const-string v3, "hr"

    .line 978
    .line 979
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 980
    .line 981
    .line 982
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 986
    .line 987
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 988
    .line 989
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->cu:I

    .line 990
    .line 991
    const-string v4, "+53"

    .line 992
    .line 993
    const-string v2, "Cuba"

    .line 994
    .line 995
    const-string v3, "cu"

    .line 996
    .line 997
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1004
    .line 1005
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1006
    .line 1007
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->cw:I

    .line 1008
    .line 1009
    const-string v4, "+599"

    .line 1010
    .line 1011
    const-string v2, "Cura\u00e7ao"

    .line 1012
    .line 1013
    const-string v3, "cw"

    .line 1014
    .line 1015
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1022
    .line 1023
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1024
    .line 1025
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->cy:I

    .line 1026
    .line 1027
    const-string v4, "+357"

    .line 1028
    .line 1029
    const-string v2, "Cyprus (\u039a\u03cd\u03c0\u03c1\u03bf\u03c2)"

    .line 1030
    .line 1031
    const-string v3, "cy"

    .line 1032
    .line 1033
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1040
    .line 1041
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1042
    .line 1043
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->cz:I

    .line 1044
    .line 1045
    const-string v4, "+420"

    .line 1046
    .line 1047
    const-string v2, "Czech Republic (\u010cesk\u00e1 republika)"

    .line 1048
    .line 1049
    const-string v3, "cz"

    .line 1050
    .line 1051
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1058
    .line 1059
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1060
    .line 1061
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->dk:I

    .line 1062
    .line 1063
    const-string v4, "+45"

    .line 1064
    .line 1065
    const-string v2, "Denmark (Danmark)"

    .line 1066
    .line 1067
    const-string v3, "dk"

    .line 1068
    .line 1069
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1076
    .line 1077
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1078
    .line 1079
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->dj:I

    .line 1080
    .line 1081
    const-string v4, "+253"

    .line 1082
    .line 1083
    const-string v2, "Djibouti"

    .line 1084
    .line 1085
    const-string v3, "dj"

    .line 1086
    .line 1087
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1094
    .line 1095
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1096
    .line 1097
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->dm:I

    .line 1098
    .line 1099
    const-string v4, "+1"

    .line 1100
    .line 1101
    const-string v2, "Dominica"

    .line 1102
    .line 1103
    const-string v3, "dm"

    .line 1104
    .line 1105
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1112
    .line 1113
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1114
    .line 1115
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->dom:I

    .line 1116
    .line 1117
    const-string v4, "+1"

    .line 1118
    .line 1119
    const-string v2, "Dominican Republic (Rep\u00fablica Dominicana)"

    .line 1120
    .line 1121
    const-string v3, "do"

    .line 1122
    .line 1123
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1130
    .line 1131
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1132
    .line 1133
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ec:I

    .line 1134
    .line 1135
    const-string v4, "+593"

    .line 1136
    .line 1137
    const-string v2, "Ecuador"

    .line 1138
    .line 1139
    const-string v3, "ec"

    .line 1140
    .line 1141
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1148
    .line 1149
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1150
    .line 1151
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->eg:I

    .line 1152
    .line 1153
    const-string v4, "+20"

    .line 1154
    .line 1155
    const-string v2, "Egypt (\u0645\u0635\u0631)"

    .line 1156
    .line 1157
    const-string v3, "eg"

    .line 1158
    .line 1159
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1166
    .line 1167
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1168
    .line 1169
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->sv:I

    .line 1170
    .line 1171
    const-string v4, "+503"

    .line 1172
    .line 1173
    const-string v2, "El Salvador"

    .line 1174
    .line 1175
    const-string v3, "sv"

    .line 1176
    .line 1177
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1184
    .line 1185
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1186
    .line 1187
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->gq:I

    .line 1188
    .line 1189
    const-string v4, "+240"

    .line 1190
    .line 1191
    const-string v2, "Equatorial Guinea (Guinea Ecuatorial)"

    .line 1192
    .line 1193
    const-string v3, "gq"

    .line 1194
    .line 1195
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1202
    .line 1203
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1204
    .line 1205
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->er:I

    .line 1206
    .line 1207
    const-string v4, "+291"

    .line 1208
    .line 1209
    const-string v2, "Eritrea"

    .line 1210
    .line 1211
    const-string v3, "er"

    .line 1212
    .line 1213
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1220
    .line 1221
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1222
    .line 1223
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ee:I

    .line 1224
    .line 1225
    const-string v4, "+372"

    .line 1226
    .line 1227
    const-string v2, "Estonia (Eesti)"

    .line 1228
    .line 1229
    const-string v3, "ee"

    .line 1230
    .line 1231
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1238
    .line 1239
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1240
    .line 1241
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->et:I

    .line 1242
    .line 1243
    const-string v4, "+251"

    .line 1244
    .line 1245
    const-string v2, "Ethiopia"

    .line 1246
    .line 1247
    const-string v3, "et"

    .line 1248
    .line 1249
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1256
    .line 1257
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1258
    .line 1259
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->fk:I

    .line 1260
    .line 1261
    const-string v4, "+500"

    .line 1262
    .line 1263
    const-string v2, "Falkland Islands (Islas Malvinas)"

    .line 1264
    .line 1265
    const-string v3, "fk"

    .line 1266
    .line 1267
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1274
    .line 1275
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1276
    .line 1277
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->fo:I

    .line 1278
    .line 1279
    const-string v4, "+298"

    .line 1280
    .line 1281
    const-string v2, "Faroe Islands (F\u00f8royar)"

    .line 1282
    .line 1283
    const-string v3, "fo"

    .line 1284
    .line 1285
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1292
    .line 1293
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1294
    .line 1295
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->fj:I

    .line 1296
    .line 1297
    const-string v4, "+679"

    .line 1298
    .line 1299
    const-string v2, "Fiji"

    .line 1300
    .line 1301
    const-string v3, "fj"

    .line 1302
    .line 1303
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1310
    .line 1311
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1312
    .line 1313
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->fi:I

    .line 1314
    .line 1315
    const-string v4, "+358"

    .line 1316
    .line 1317
    const-string v2, "Finland (Suomi)"

    .line 1318
    .line 1319
    const-string v3, "fi"

    .line 1320
    .line 1321
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1328
    .line 1329
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1330
    .line 1331
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->fr:I

    .line 1332
    .line 1333
    const-string v4, "+33"

    .line 1334
    .line 1335
    const-string v2, "France"

    .line 1336
    .line 1337
    const-string v3, "fr"

    .line 1338
    .line 1339
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1340
    .line 1341
    .line 1342
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1346
    .line 1347
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1348
    .line 1349
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->gf:I

    .line 1350
    .line 1351
    const-string v4, "+594"

    .line 1352
    .line 1353
    const-string v2, "French Guiana (Guyane fran\u00e7aise)"

    .line 1354
    .line 1355
    const-string v3, "gf"

    .line 1356
    .line 1357
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1358
    .line 1359
    .line 1360
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1364
    .line 1365
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1366
    .line 1367
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->pf:I

    .line 1368
    .line 1369
    const-string v4, "+689"

    .line 1370
    .line 1371
    const-string v2, "French Polynesia (Polyn\u00e9sie fran\u00e7aise)"

    .line 1372
    .line 1373
    const-string v3, "pf"

    .line 1374
    .line 1375
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1376
    .line 1377
    .line 1378
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1382
    .line 1383
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1384
    .line 1385
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ga:I

    .line 1386
    .line 1387
    const-string v4, "+241"

    .line 1388
    .line 1389
    const-string v2, "Gabon"

    .line 1390
    .line 1391
    const-string v3, "ga"

    .line 1392
    .line 1393
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1394
    .line 1395
    .line 1396
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1400
    .line 1401
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1402
    .line 1403
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->gm:I

    .line 1404
    .line 1405
    const-string v4, "+220"

    .line 1406
    .line 1407
    const-string v2, "Gambia"

    .line 1408
    .line 1409
    const-string v3, "gm"

    .line 1410
    .line 1411
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1412
    .line 1413
    .line 1414
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1418
    .line 1419
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1420
    .line 1421
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ge:I

    .line 1422
    .line 1423
    const-string v4, "+995"

    .line 1424
    .line 1425
    const-string v2, "Georgia (\u10e1\u10d0\u10e5\u10d0\u10e0\u10d7\u10d5\u10d4\u10da\u10dd)"

    .line 1426
    .line 1427
    const-string v3, "ge"

    .line 1428
    .line 1429
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1430
    .line 1431
    .line 1432
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1436
    .line 1437
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1438
    .line 1439
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->de:I

    .line 1440
    .line 1441
    const-string v4, "+49"

    .line 1442
    .line 1443
    const-string v2, "Germany (Deutschland)"

    .line 1444
    .line 1445
    const-string v3, "de"

    .line 1446
    .line 1447
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1454
    .line 1455
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1456
    .line 1457
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->gh:I

    .line 1458
    .line 1459
    const-string v4, "+233"

    .line 1460
    .line 1461
    const-string v2, "Ghana (Gaana)"

    .line 1462
    .line 1463
    const-string v3, "gh"

    .line 1464
    .line 1465
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1466
    .line 1467
    .line 1468
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1472
    .line 1473
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1474
    .line 1475
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->gi:I

    .line 1476
    .line 1477
    const-string v4, "+350"

    .line 1478
    .line 1479
    const-string v2, "Gibraltar"

    .line 1480
    .line 1481
    const-string v3, "gi"

    .line 1482
    .line 1483
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1484
    .line 1485
    .line 1486
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1490
    .line 1491
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1492
    .line 1493
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->gr:I

    .line 1494
    .line 1495
    const-string v4, "+30"

    .line 1496
    .line 1497
    const-string v2, "Greece (\u0395\u03bb\u03bb\u03ac\u03b4\u03b1)"

    .line 1498
    .line 1499
    const-string v3, "gr"

    .line 1500
    .line 1501
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1502
    .line 1503
    .line 1504
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1508
    .line 1509
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1510
    .line 1511
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->gl:I

    .line 1512
    .line 1513
    const-string v4, "+299"

    .line 1514
    .line 1515
    const-string v2, "Greenland (Kalaallit Nunaat)"

    .line 1516
    .line 1517
    const-string v3, "gl"

    .line 1518
    .line 1519
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1520
    .line 1521
    .line 1522
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1526
    .line 1527
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1528
    .line 1529
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->gd:I

    .line 1530
    .line 1531
    const-string v4, "+1"

    .line 1532
    .line 1533
    const-string v2, "Grenada"

    .line 1534
    .line 1535
    const-string v3, "gd"

    .line 1536
    .line 1537
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1538
    .line 1539
    .line 1540
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1544
    .line 1545
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1546
    .line 1547
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->gp:I

    .line 1548
    .line 1549
    const-string v4, "+590"

    .line 1550
    .line 1551
    const-string v2, "Guadeloupe"

    .line 1552
    .line 1553
    const-string v3, "gp"

    .line 1554
    .line 1555
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1556
    .line 1557
    .line 1558
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1562
    .line 1563
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1564
    .line 1565
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->gu:I

    .line 1566
    .line 1567
    const-string v4, "+1"

    .line 1568
    .line 1569
    const-string v2, "Guam"

    .line 1570
    .line 1571
    const-string v3, "gu"

    .line 1572
    .line 1573
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1574
    .line 1575
    .line 1576
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1580
    .line 1581
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1582
    .line 1583
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->gt:I

    .line 1584
    .line 1585
    const-string v4, "+502"

    .line 1586
    .line 1587
    const-string v2, "Guatemala"

    .line 1588
    .line 1589
    const-string v3, "gt"

    .line 1590
    .line 1591
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1592
    .line 1593
    .line 1594
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1598
    .line 1599
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1600
    .line 1601
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->gg:I

    .line 1602
    .line 1603
    const-string v4, "+44"

    .line 1604
    .line 1605
    const-string v2, "Guernsey"

    .line 1606
    .line 1607
    const-string v3, "gg"

    .line 1608
    .line 1609
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1610
    .line 1611
    .line 1612
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1616
    .line 1617
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1618
    .line 1619
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->gn:I

    .line 1620
    .line 1621
    const-string v4, "+224"

    .line 1622
    .line 1623
    const-string v2, "Guinea (Guin\u00e9e)"

    .line 1624
    .line 1625
    const-string v3, "gn"

    .line 1626
    .line 1627
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1628
    .line 1629
    .line 1630
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1634
    .line 1635
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1636
    .line 1637
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->gw:I

    .line 1638
    .line 1639
    const-string v4, "+245"

    .line 1640
    .line 1641
    const-string v2, "Guinea-Bissau (Guin\u00e9 Bissau)"

    .line 1642
    .line 1643
    const-string v3, "gw"

    .line 1644
    .line 1645
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1646
    .line 1647
    .line 1648
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1652
    .line 1653
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1654
    .line 1655
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->gy:I

    .line 1656
    .line 1657
    const-string v4, "+592"

    .line 1658
    .line 1659
    const-string v2, "Guyana"

    .line 1660
    .line 1661
    const-string v3, "gy"

    .line 1662
    .line 1663
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1664
    .line 1665
    .line 1666
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1670
    .line 1671
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1672
    .line 1673
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ht:I

    .line 1674
    .line 1675
    const-string v4, "+509"

    .line 1676
    .line 1677
    const-string v2, "Haiti"

    .line 1678
    .line 1679
    const-string v3, "ht"

    .line 1680
    .line 1681
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1682
    .line 1683
    .line 1684
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1688
    .line 1689
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1690
    .line 1691
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->hn:I

    .line 1692
    .line 1693
    const-string v4, "+504"

    .line 1694
    .line 1695
    const-string v2, "Honduras"

    .line 1696
    .line 1697
    const-string v3, "hn"

    .line 1698
    .line 1699
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1700
    .line 1701
    .line 1702
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1703
    .line 1704
    .line 1705
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1706
    .line 1707
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1708
    .line 1709
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->hk:I

    .line 1710
    .line 1711
    const-string v4, "+852"

    .line 1712
    .line 1713
    const-string v2, "Hong Kong (\u9999\u6e2f)"

    .line 1714
    .line 1715
    const-string v3, "hk"

    .line 1716
    .line 1717
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1718
    .line 1719
    .line 1720
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1724
    .line 1725
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1726
    .line 1727
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->hu:I

    .line 1728
    .line 1729
    const-string v4, "+36"

    .line 1730
    .line 1731
    const-string v2, "Hungary (Magyarorsz\u00e1g)"

    .line 1732
    .line 1733
    const-string v3, "hu"

    .line 1734
    .line 1735
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1736
    .line 1737
    .line 1738
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1739
    .line 1740
    .line 1741
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1742
    .line 1743
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1744
    .line 1745
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->is:I

    .line 1746
    .line 1747
    const-string v4, "+354"

    .line 1748
    .line 1749
    const-string v2, "Iceland (\u00cdsland)"

    .line 1750
    .line 1751
    const-string v3, "is"

    .line 1752
    .line 1753
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1754
    .line 1755
    .line 1756
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1760
    .line 1761
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1762
    .line 1763
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->in:I

    .line 1764
    .line 1765
    const-string v4, "+91"

    .line 1766
    .line 1767
    const-string v2, "India (\u092d\u093e\u0930\u0924)"

    .line 1768
    .line 1769
    const-string v3, "in"

    .line 1770
    .line 1771
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1772
    .line 1773
    .line 1774
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1775
    .line 1776
    .line 1777
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1778
    .line 1779
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1780
    .line 1781
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->id:I

    .line 1782
    .line 1783
    const-string v4, "+62"

    .line 1784
    .line 1785
    const-string v2, "Indonesia"

    .line 1786
    .line 1787
    const-string v3, "id"

    .line 1788
    .line 1789
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1790
    .line 1791
    .line 1792
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1796
    .line 1797
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1798
    .line 1799
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ir:I

    .line 1800
    .line 1801
    const-string v4, "+98"

    .line 1802
    .line 1803
    const-string v2, "Iran (\u0627\u06cc\u0631\u0627\u0646)"

    .line 1804
    .line 1805
    const-string v3, "ir"

    .line 1806
    .line 1807
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1808
    .line 1809
    .line 1810
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1814
    .line 1815
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1816
    .line 1817
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->iq:I

    .line 1818
    .line 1819
    const-string v4, "+964"

    .line 1820
    .line 1821
    const-string v2, "Iraq (\u0627\u0644\u0639\u0631\u0627\u0642)"

    .line 1822
    .line 1823
    const-string v3, "iq"

    .line 1824
    .line 1825
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1826
    .line 1827
    .line 1828
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1832
    .line 1833
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1834
    .line 1835
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ie:I

    .line 1836
    .line 1837
    const-string v4, "+353"

    .line 1838
    .line 1839
    const-string v2, "Ireland"

    .line 1840
    .line 1841
    const-string v3, "ie"

    .line 1842
    .line 1843
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1844
    .line 1845
    .line 1846
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1850
    .line 1851
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1852
    .line 1853
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->im:I

    .line 1854
    .line 1855
    const-string v4, "+44"

    .line 1856
    .line 1857
    const-string v2, "Isle of Man"

    .line 1858
    .line 1859
    const-string v3, "im"

    .line 1860
    .line 1861
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1862
    .line 1863
    .line 1864
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1865
    .line 1866
    .line 1867
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1868
    .line 1869
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1870
    .line 1871
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->il:I

    .line 1872
    .line 1873
    const-string v4, "+972"

    .line 1874
    .line 1875
    const-string v2, "Israel (\u05d9\u05e9\u05e8\u05d0\u05dc)"

    .line 1876
    .line 1877
    const-string v3, "il"

    .line 1878
    .line 1879
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1880
    .line 1881
    .line 1882
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1886
    .line 1887
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1888
    .line 1889
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->it:I

    .line 1890
    .line 1891
    const-string v4, "+39"

    .line 1892
    .line 1893
    const-string v2, "Italy (Italia)"

    .line 1894
    .line 1895
    const-string v3, "it"

    .line 1896
    .line 1897
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1898
    .line 1899
    .line 1900
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1904
    .line 1905
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1906
    .line 1907
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->jm:I

    .line 1908
    .line 1909
    const-string v4, "+1"

    .line 1910
    .line 1911
    const-string v2, "Jamaica"

    .line 1912
    .line 1913
    const-string v3, "jm"

    .line 1914
    .line 1915
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1916
    .line 1917
    .line 1918
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1922
    .line 1923
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1924
    .line 1925
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->jp:I

    .line 1926
    .line 1927
    const-string v4, "+81"

    .line 1928
    .line 1929
    const-string v2, "Japan (\u65e5\u672c)"

    .line 1930
    .line 1931
    const-string v3, "jp"

    .line 1932
    .line 1933
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1934
    .line 1935
    .line 1936
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1937
    .line 1938
    .line 1939
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1940
    .line 1941
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1942
    .line 1943
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->je:I

    .line 1944
    .line 1945
    const-string v4, "+44"

    .line 1946
    .line 1947
    const-string v2, "Jersey"

    .line 1948
    .line 1949
    const-string v3, "je"

    .line 1950
    .line 1951
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1952
    .line 1953
    .line 1954
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1955
    .line 1956
    .line 1957
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1958
    .line 1959
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1960
    .line 1961
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->jo:I

    .line 1962
    .line 1963
    const-string v4, "+962"

    .line 1964
    .line 1965
    const-string v2, "Jordan (\u0627\u0644\u0623\u0631\u062f\u0646)"

    .line 1966
    .line 1967
    const-string v3, "jo"

    .line 1968
    .line 1969
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1970
    .line 1971
    .line 1972
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1973
    .line 1974
    .line 1975
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1976
    .line 1977
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1978
    .line 1979
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->kz:I

    .line 1980
    .line 1981
    const-string v4, "+7"

    .line 1982
    .line 1983
    const-string v2, "Kazakhstan (\u041a\u0430\u0437\u0430\u0445\u0441\u0442\u0430\u043d)"

    .line 1984
    .line 1985
    const-string v3, "kz"

    .line 1986
    .line 1987
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 1988
    .line 1989
    .line 1990
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1991
    .line 1992
    .line 1993
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 1994
    .line 1995
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 1996
    .line 1997
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ke:I

    .line 1998
    .line 1999
    const-string v4, "+254"

    .line 2000
    .line 2001
    const-string v2, "Kenya"

    .line 2002
    .line 2003
    const-string v3, "ke"

    .line 2004
    .line 2005
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2006
    .line 2007
    .line 2008
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2009
    .line 2010
    .line 2011
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2012
    .line 2013
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2014
    .line 2015
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ki:I

    .line 2016
    .line 2017
    const-string v4, "+686"

    .line 2018
    .line 2019
    const-string v2, "Kiribati"

    .line 2020
    .line 2021
    const-string v3, "ki"

    .line 2022
    .line 2023
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2024
    .line 2025
    .line 2026
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2027
    .line 2028
    .line 2029
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2030
    .line 2031
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2032
    .line 2033
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->xk:I

    .line 2034
    .line 2035
    const-string v4, "+383"

    .line 2036
    .line 2037
    const-string v2, "Kosovo"

    .line 2038
    .line 2039
    const-string v3, "xk"

    .line 2040
    .line 2041
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2042
    .line 2043
    .line 2044
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2045
    .line 2046
    .line 2047
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2048
    .line 2049
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2050
    .line 2051
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->kw:I

    .line 2052
    .line 2053
    const-string v4, "+965"

    .line 2054
    .line 2055
    const-string v2, "Kuwait (\u0627\u0644\u0643\u0648\u064a\u062a)"

    .line 2056
    .line 2057
    const-string v3, "kw"

    .line 2058
    .line 2059
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2060
    .line 2061
    .line 2062
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2066
    .line 2067
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2068
    .line 2069
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->kg:I

    .line 2070
    .line 2071
    const-string v4, "+996"

    .line 2072
    .line 2073
    const-string v2, "Kyrgyzstan (\u041a\u044b\u0440\u0433\u044b\u0437\u0441\u0442\u0430\u043d)"

    .line 2074
    .line 2075
    const-string v3, "kg"

    .line 2076
    .line 2077
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2078
    .line 2079
    .line 2080
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2081
    .line 2082
    .line 2083
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2084
    .line 2085
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2086
    .line 2087
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->la:I

    .line 2088
    .line 2089
    const-string v4, "+856"

    .line 2090
    .line 2091
    const-string v2, "Laos (\u0ea5\u0eb2\u0ea7)"

    .line 2092
    .line 2093
    const-string v3, "la"

    .line 2094
    .line 2095
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2096
    .line 2097
    .line 2098
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2099
    .line 2100
    .line 2101
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2102
    .line 2103
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2104
    .line 2105
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->lv:I

    .line 2106
    .line 2107
    const-string v4, "+371"

    .line 2108
    .line 2109
    const-string v2, "Latvia (Latvija)"

    .line 2110
    .line 2111
    const-string v3, "lv"

    .line 2112
    .line 2113
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2114
    .line 2115
    .line 2116
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2117
    .line 2118
    .line 2119
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2120
    .line 2121
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2122
    .line 2123
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->lb:I

    .line 2124
    .line 2125
    const-string v4, "+961"

    .line 2126
    .line 2127
    const-string v2, "Lebanon (\u0644\u0628\u0646\u0627\u0646)"

    .line 2128
    .line 2129
    const-string v3, "lb"

    .line 2130
    .line 2131
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2132
    .line 2133
    .line 2134
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2135
    .line 2136
    .line 2137
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2138
    .line 2139
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2140
    .line 2141
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ls:I

    .line 2142
    .line 2143
    const-string v4, "+266"

    .line 2144
    .line 2145
    const-string v2, "Lesotho"

    .line 2146
    .line 2147
    const-string v3, "ls"

    .line 2148
    .line 2149
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2150
    .line 2151
    .line 2152
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2153
    .line 2154
    .line 2155
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2156
    .line 2157
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2158
    .line 2159
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->lr:I

    .line 2160
    .line 2161
    const-string v4, "+231"

    .line 2162
    .line 2163
    const-string v2, "Liberia"

    .line 2164
    .line 2165
    const-string v3, "lr"

    .line 2166
    .line 2167
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2168
    .line 2169
    .line 2170
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2171
    .line 2172
    .line 2173
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2174
    .line 2175
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2176
    .line 2177
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ly:I

    .line 2178
    .line 2179
    const-string v4, "+218"

    .line 2180
    .line 2181
    const-string v2, "Libya (\u0644\u064a\u0628\u064a\u0627)"

    .line 2182
    .line 2183
    const-string v3, "ly"

    .line 2184
    .line 2185
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2186
    .line 2187
    .line 2188
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2189
    .line 2190
    .line 2191
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2192
    .line 2193
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2194
    .line 2195
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->li:I

    .line 2196
    .line 2197
    const-string v4, "+423"

    .line 2198
    .line 2199
    const-string v2, "Liechtenstein"

    .line 2200
    .line 2201
    const-string v3, "li"

    .line 2202
    .line 2203
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2204
    .line 2205
    .line 2206
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2207
    .line 2208
    .line 2209
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2210
    .line 2211
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2212
    .line 2213
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->lt:I

    .line 2214
    .line 2215
    const-string v4, "+370"

    .line 2216
    .line 2217
    const-string v2, "Lithuania (Lietuva)"

    .line 2218
    .line 2219
    const-string v3, "lt"

    .line 2220
    .line 2221
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2222
    .line 2223
    .line 2224
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2225
    .line 2226
    .line 2227
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2228
    .line 2229
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2230
    .line 2231
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->lu:I

    .line 2232
    .line 2233
    const-string v4, "+352"

    .line 2234
    .line 2235
    const-string v2, "Luxembourg"

    .line 2236
    .line 2237
    const-string v3, "lu"

    .line 2238
    .line 2239
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2240
    .line 2241
    .line 2242
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2243
    .line 2244
    .line 2245
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2246
    .line 2247
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2248
    .line 2249
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->mo:I

    .line 2250
    .line 2251
    const-string v4, "+853"

    .line 2252
    .line 2253
    const-string v2, "Macau (\u6fb3\u9580)"

    .line 2254
    .line 2255
    const-string v3, "mo"

    .line 2256
    .line 2257
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2258
    .line 2259
    .line 2260
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2261
    .line 2262
    .line 2263
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2264
    .line 2265
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2266
    .line 2267
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->mk:I

    .line 2268
    .line 2269
    const-string v4, "+389"

    .line 2270
    .line 2271
    const-string v2, "Macedonia (FYROM) (\u041c\u0430\u043a\u0435\u0434\u043e\u043d\u0438\u0458\u0430)"

    .line 2272
    .line 2273
    const-string v3, "mk"

    .line 2274
    .line 2275
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2276
    .line 2277
    .line 2278
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2279
    .line 2280
    .line 2281
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2282
    .line 2283
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2284
    .line 2285
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->mg:I

    .line 2286
    .line 2287
    const-string v4, "+261"

    .line 2288
    .line 2289
    const-string v2, "Madagascar (Madagasikara)"

    .line 2290
    .line 2291
    const-string v3, "mg"

    .line 2292
    .line 2293
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2294
    .line 2295
    .line 2296
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2297
    .line 2298
    .line 2299
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2300
    .line 2301
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2302
    .line 2303
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->mw:I

    .line 2304
    .line 2305
    const-string v4, "+265"

    .line 2306
    .line 2307
    const-string v2, "Malawi"

    .line 2308
    .line 2309
    const-string v3, "mw"

    .line 2310
    .line 2311
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2312
    .line 2313
    .line 2314
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2315
    .line 2316
    .line 2317
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2318
    .line 2319
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2320
    .line 2321
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->my:I

    .line 2322
    .line 2323
    const-string v4, "+60"

    .line 2324
    .line 2325
    const-string v2, "Malaysia"

    .line 2326
    .line 2327
    const-string v3, "my"

    .line 2328
    .line 2329
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2330
    .line 2331
    .line 2332
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2333
    .line 2334
    .line 2335
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2336
    .line 2337
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2338
    .line 2339
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->mv:I

    .line 2340
    .line 2341
    const-string v4, "+960"

    .line 2342
    .line 2343
    const-string v2, "Maldives"

    .line 2344
    .line 2345
    const-string v3, "mv"

    .line 2346
    .line 2347
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2348
    .line 2349
    .line 2350
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2351
    .line 2352
    .line 2353
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2354
    .line 2355
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2356
    .line 2357
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ml:I

    .line 2358
    .line 2359
    const-string v4, "+223"

    .line 2360
    .line 2361
    const-string v2, "Mali"

    .line 2362
    .line 2363
    const-string v3, "ml"

    .line 2364
    .line 2365
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2366
    .line 2367
    .line 2368
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2369
    .line 2370
    .line 2371
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2372
    .line 2373
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2374
    .line 2375
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->mt:I

    .line 2376
    .line 2377
    const-string v4, "+356"

    .line 2378
    .line 2379
    const-string v2, "Malta"

    .line 2380
    .line 2381
    const-string v3, "mt"

    .line 2382
    .line 2383
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2384
    .line 2385
    .line 2386
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2387
    .line 2388
    .line 2389
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2390
    .line 2391
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2392
    .line 2393
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->mh:I

    .line 2394
    .line 2395
    const-string v4, "+692"

    .line 2396
    .line 2397
    const-string v2, "Marshall Islands"

    .line 2398
    .line 2399
    const-string v3, "mh"

    .line 2400
    .line 2401
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2402
    .line 2403
    .line 2404
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2405
    .line 2406
    .line 2407
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2408
    .line 2409
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2410
    .line 2411
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->mq:I

    .line 2412
    .line 2413
    const-string v4, "+596"

    .line 2414
    .line 2415
    const-string v2, "Martinique"

    .line 2416
    .line 2417
    const-string v3, "mq"

    .line 2418
    .line 2419
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2420
    .line 2421
    .line 2422
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2423
    .line 2424
    .line 2425
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2426
    .line 2427
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2428
    .line 2429
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->mr:I

    .line 2430
    .line 2431
    const-string v4, "+222"

    .line 2432
    .line 2433
    const-string v2, "Mauritania (\u0645\u0648\u0631\u064a\u062a\u0627\u0646\u064a\u0627)"

    .line 2434
    .line 2435
    const-string v3, "mr"

    .line 2436
    .line 2437
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2438
    .line 2439
    .line 2440
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2441
    .line 2442
    .line 2443
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2444
    .line 2445
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2446
    .line 2447
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->mu:I

    .line 2448
    .line 2449
    const-string v4, "+230"

    .line 2450
    .line 2451
    const-string v2, "Mauritius (Moris)"

    .line 2452
    .line 2453
    const-string v3, "mu"

    .line 2454
    .line 2455
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2456
    .line 2457
    .line 2458
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2459
    .line 2460
    .line 2461
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2462
    .line 2463
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2464
    .line 2465
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->yt:I

    .line 2466
    .line 2467
    const-string v4, "+262"

    .line 2468
    .line 2469
    const-string v2, "Mayotte"

    .line 2470
    .line 2471
    const-string v3, "yt"

    .line 2472
    .line 2473
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2474
    .line 2475
    .line 2476
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2477
    .line 2478
    .line 2479
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2480
    .line 2481
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2482
    .line 2483
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->mx:I

    .line 2484
    .line 2485
    const-string v4, "+52"

    .line 2486
    .line 2487
    const-string v2, "Mexico (M\u00e9xico)"

    .line 2488
    .line 2489
    const-string v3, "mx"

    .line 2490
    .line 2491
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2492
    .line 2493
    .line 2494
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2495
    .line 2496
    .line 2497
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2498
    .line 2499
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2500
    .line 2501
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->fm:I

    .line 2502
    .line 2503
    const-string v4, "+691"

    .line 2504
    .line 2505
    const-string v2, "Micronesia"

    .line 2506
    .line 2507
    const-string v3, "fm"

    .line 2508
    .line 2509
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2510
    .line 2511
    .line 2512
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2513
    .line 2514
    .line 2515
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2516
    .line 2517
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2518
    .line 2519
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->md:I

    .line 2520
    .line 2521
    const-string v4, "+373"

    .line 2522
    .line 2523
    const-string v2, "Moldova (Republica Moldova)"

    .line 2524
    .line 2525
    const-string v3, "md"

    .line 2526
    .line 2527
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2528
    .line 2529
    .line 2530
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2531
    .line 2532
    .line 2533
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2534
    .line 2535
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2536
    .line 2537
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->mc:I

    .line 2538
    .line 2539
    const-string v4, "+377"

    .line 2540
    .line 2541
    const-string v2, "Monaco"

    .line 2542
    .line 2543
    const-string v3, "mc"

    .line 2544
    .line 2545
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2546
    .line 2547
    .line 2548
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2549
    .line 2550
    .line 2551
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2552
    .line 2553
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2554
    .line 2555
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->mn:I

    .line 2556
    .line 2557
    const-string v4, "+976"

    .line 2558
    .line 2559
    const-string v2, "Mongolia (\u041c\u043e\u043d\u0433\u043e\u043b)"

    .line 2560
    .line 2561
    const-string v3, "mn"

    .line 2562
    .line 2563
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2564
    .line 2565
    .line 2566
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2567
    .line 2568
    .line 2569
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2570
    .line 2571
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2572
    .line 2573
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->me:I

    .line 2574
    .line 2575
    const-string v4, "+382"

    .line 2576
    .line 2577
    const-string v2, "Montenegro (Crna Gora)"

    .line 2578
    .line 2579
    const-string v3, "me"

    .line 2580
    .line 2581
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2582
    .line 2583
    .line 2584
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2585
    .line 2586
    .line 2587
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2588
    .line 2589
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2590
    .line 2591
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ms:I

    .line 2592
    .line 2593
    const-string v4, "+1"

    .line 2594
    .line 2595
    const-string v2, "Montserrat"

    .line 2596
    .line 2597
    const-string v3, "ms"

    .line 2598
    .line 2599
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2600
    .line 2601
    .line 2602
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2603
    .line 2604
    .line 2605
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2606
    .line 2607
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2608
    .line 2609
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ma:I

    .line 2610
    .line 2611
    const-string v4, "+212"

    .line 2612
    .line 2613
    const-string v2, "Morocco (\u0627\u0644\u0645\u063a\u0631\u0628)"

    .line 2614
    .line 2615
    const-string v3, "ma"

    .line 2616
    .line 2617
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2618
    .line 2619
    .line 2620
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621
    .line 2622
    .line 2623
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2624
    .line 2625
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2626
    .line 2627
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->mz:I

    .line 2628
    .line 2629
    const-string v4, "+258"

    .line 2630
    .line 2631
    const-string v2, "Mozambique (Mo\u00e7ambique)"

    .line 2632
    .line 2633
    const-string v3, "mz"

    .line 2634
    .line 2635
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2636
    .line 2637
    .line 2638
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2639
    .line 2640
    .line 2641
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2642
    .line 2643
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2644
    .line 2645
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->mm:I

    .line 2646
    .line 2647
    const-string v4, "+95"

    .line 2648
    .line 2649
    const-string v2, "Myanmar (Burma) (\u1019\u103c\u1014\u103a\u1019\u102c)"

    .line 2650
    .line 2651
    const-string v3, "mm"

    .line 2652
    .line 2653
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2654
    .line 2655
    .line 2656
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2657
    .line 2658
    .line 2659
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2660
    .line 2661
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2662
    .line 2663
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->na:I

    .line 2664
    .line 2665
    const-string v4, "+264"

    .line 2666
    .line 2667
    const-string v2, "Namibia (Namibi\u00eb)"

    .line 2668
    .line 2669
    const-string v3, "na"

    .line 2670
    .line 2671
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2672
    .line 2673
    .line 2674
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2675
    .line 2676
    .line 2677
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2678
    .line 2679
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2680
    .line 2681
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->nr:I

    .line 2682
    .line 2683
    const-string v4, "+674"

    .line 2684
    .line 2685
    const-string v2, "Nauru"

    .line 2686
    .line 2687
    const-string v3, "nr"

    .line 2688
    .line 2689
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2690
    .line 2691
    .line 2692
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2693
    .line 2694
    .line 2695
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2696
    .line 2697
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2698
    .line 2699
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->np:I

    .line 2700
    .line 2701
    const-string v4, "+977"

    .line 2702
    .line 2703
    const-string v2, "Nepal (\u0928\u0947\u092a\u093e\u0932)"

    .line 2704
    .line 2705
    const-string v3, "np"

    .line 2706
    .line 2707
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2708
    .line 2709
    .line 2710
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2711
    .line 2712
    .line 2713
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2714
    .line 2715
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2716
    .line 2717
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->nl:I

    .line 2718
    .line 2719
    const-string v4, "+31"

    .line 2720
    .line 2721
    const-string v2, "Netherlands (Nederland)"

    .line 2722
    .line 2723
    const-string v3, "nl"

    .line 2724
    .line 2725
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2726
    .line 2727
    .line 2728
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2729
    .line 2730
    .line 2731
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2732
    .line 2733
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2734
    .line 2735
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->nc:I

    .line 2736
    .line 2737
    const-string v4, "+687"

    .line 2738
    .line 2739
    const-string v2, "New Caledonia (Nouvelle-Cal\u00e9donie)"

    .line 2740
    .line 2741
    const-string v3, "nc"

    .line 2742
    .line 2743
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2744
    .line 2745
    .line 2746
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2747
    .line 2748
    .line 2749
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2750
    .line 2751
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2752
    .line 2753
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->nz:I

    .line 2754
    .line 2755
    const-string v4, "+64"

    .line 2756
    .line 2757
    const-string v2, "New Zealand"

    .line 2758
    .line 2759
    const-string v3, "nz"

    .line 2760
    .line 2761
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2762
    .line 2763
    .line 2764
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2765
    .line 2766
    .line 2767
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2768
    .line 2769
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2770
    .line 2771
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ni:I

    .line 2772
    .line 2773
    const-string v4, "+505"

    .line 2774
    .line 2775
    const-string v2, "Nicaragua"

    .line 2776
    .line 2777
    const-string v3, "ni"

    .line 2778
    .line 2779
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2780
    .line 2781
    .line 2782
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2783
    .line 2784
    .line 2785
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2786
    .line 2787
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2788
    .line 2789
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ne:I

    .line 2790
    .line 2791
    const-string v4, "+227"

    .line 2792
    .line 2793
    const-string v2, "Niger (Nijar)"

    .line 2794
    .line 2795
    const-string v3, "ne"

    .line 2796
    .line 2797
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2798
    .line 2799
    .line 2800
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2801
    .line 2802
    .line 2803
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2804
    .line 2805
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2806
    .line 2807
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ng:I

    .line 2808
    .line 2809
    const-string v4, "+234"

    .line 2810
    .line 2811
    const-string v2, "Nigeria"

    .line 2812
    .line 2813
    const-string v3, "ng"

    .line 2814
    .line 2815
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2816
    .line 2817
    .line 2818
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2819
    .line 2820
    .line 2821
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2822
    .line 2823
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2824
    .line 2825
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->nu:I

    .line 2826
    .line 2827
    const-string v4, "+683"

    .line 2828
    .line 2829
    const-string v2, "Niue"

    .line 2830
    .line 2831
    const-string v3, "nu"

    .line 2832
    .line 2833
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2834
    .line 2835
    .line 2836
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2837
    .line 2838
    .line 2839
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2840
    .line 2841
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2842
    .line 2843
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->nf:I

    .line 2844
    .line 2845
    const-string v4, "+672"

    .line 2846
    .line 2847
    const-string v2, "Norfolk Island"

    .line 2848
    .line 2849
    const-string v3, "nf"

    .line 2850
    .line 2851
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2852
    .line 2853
    .line 2854
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2855
    .line 2856
    .line 2857
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2858
    .line 2859
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2860
    .line 2861
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->kp:I

    .line 2862
    .line 2863
    const-string v4, "+850"

    .line 2864
    .line 2865
    const-string v2, "North Korea (\uc870\uc120 \ubbfc\uc8fc\uc8fc\uc758 \uc778\ubbfc \uacf5\ud654\uad6d)"

    .line 2866
    .line 2867
    const-string v3, "kp"

    .line 2868
    .line 2869
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2870
    .line 2871
    .line 2872
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2873
    .line 2874
    .line 2875
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2876
    .line 2877
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2878
    .line 2879
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->mp:I

    .line 2880
    .line 2881
    const-string v4, "+1"

    .line 2882
    .line 2883
    const-string v2, "Northern Mariana Islands"

    .line 2884
    .line 2885
    const-string v3, "mp"

    .line 2886
    .line 2887
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2888
    .line 2889
    .line 2890
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2891
    .line 2892
    .line 2893
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2894
    .line 2895
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2896
    .line 2897
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->no:I

    .line 2898
    .line 2899
    const-string v4, "+47"

    .line 2900
    .line 2901
    const-string v2, "Norway (Norge)"

    .line 2902
    .line 2903
    const-string v3, "no"

    .line 2904
    .line 2905
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2906
    .line 2907
    .line 2908
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2909
    .line 2910
    .line 2911
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2912
    .line 2913
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2914
    .line 2915
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->om:I

    .line 2916
    .line 2917
    const-string v4, "+968"

    .line 2918
    .line 2919
    const-string v2, "Oman (\u0639\u064f\u0645\u0627\u0646)"

    .line 2920
    .line 2921
    const-string v3, "om"

    .line 2922
    .line 2923
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2924
    .line 2925
    .line 2926
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2927
    .line 2928
    .line 2929
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2930
    .line 2931
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2932
    .line 2933
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->pk:I

    .line 2934
    .line 2935
    const-string v4, "+92"

    .line 2936
    .line 2937
    const-string v2, "Pakistan (\u067e\u0627\u06a9\u0633\u062a\u0627\u0646)"

    .line 2938
    .line 2939
    const-string v3, "pk"

    .line 2940
    .line 2941
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2942
    .line 2943
    .line 2944
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2945
    .line 2946
    .line 2947
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2948
    .line 2949
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2950
    .line 2951
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->pw:I

    .line 2952
    .line 2953
    const-string v4, "+680"

    .line 2954
    .line 2955
    const-string v2, "Palau"

    .line 2956
    .line 2957
    const-string v3, "pw"

    .line 2958
    .line 2959
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2960
    .line 2961
    .line 2962
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2963
    .line 2964
    .line 2965
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2966
    .line 2967
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2968
    .line 2969
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ps:I

    .line 2970
    .line 2971
    const-string v4, "+970"

    .line 2972
    .line 2973
    const-string v2, "Palestine (\u0641\u0644\u0633\u0637\u064a\u0646)"

    .line 2974
    .line 2975
    const-string v3, "ps"

    .line 2976
    .line 2977
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2978
    .line 2979
    .line 2980
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2981
    .line 2982
    .line 2983
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2984
    .line 2985
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 2986
    .line 2987
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->pa:I

    .line 2988
    .line 2989
    const-string v4, "+507"

    .line 2990
    .line 2991
    const-string v2, "Panama (Panam\u00e1)"

    .line 2992
    .line 2993
    const-string v3, "pa"

    .line 2994
    .line 2995
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2996
    .line 2997
    .line 2998
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2999
    .line 3000
    .line 3001
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3002
    .line 3003
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3004
    .line 3005
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->pg:I

    .line 3006
    .line 3007
    const-string v4, "+675"

    .line 3008
    .line 3009
    const-string v2, "Papua New Guinea"

    .line 3010
    .line 3011
    const-string v3, "pg"

    .line 3012
    .line 3013
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3014
    .line 3015
    .line 3016
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3017
    .line 3018
    .line 3019
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3020
    .line 3021
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3022
    .line 3023
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->py:I

    .line 3024
    .line 3025
    const-string v4, "+595"

    .line 3026
    .line 3027
    const-string v2, "Paraguay"

    .line 3028
    .line 3029
    const-string v3, "py"

    .line 3030
    .line 3031
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3032
    .line 3033
    .line 3034
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3035
    .line 3036
    .line 3037
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3038
    .line 3039
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3040
    .line 3041
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->pe:I

    .line 3042
    .line 3043
    const-string v4, "+51"

    .line 3044
    .line 3045
    const-string v2, "Peru (Per\u00fa)"

    .line 3046
    .line 3047
    const-string v3, "pe"

    .line 3048
    .line 3049
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3050
    .line 3051
    .line 3052
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3053
    .line 3054
    .line 3055
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3056
    .line 3057
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3058
    .line 3059
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ph:I

    .line 3060
    .line 3061
    const-string v4, "+63"

    .line 3062
    .line 3063
    const-string v2, "Philippines"

    .line 3064
    .line 3065
    const-string v3, "ph"

    .line 3066
    .line 3067
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3068
    .line 3069
    .line 3070
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3071
    .line 3072
    .line 3073
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3074
    .line 3075
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3076
    .line 3077
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->pl:I

    .line 3078
    .line 3079
    const-string v4, "+48"

    .line 3080
    .line 3081
    const-string v2, "Poland (Polska)"

    .line 3082
    .line 3083
    const-string v3, "pl"

    .line 3084
    .line 3085
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3086
    .line 3087
    .line 3088
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3089
    .line 3090
    .line 3091
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3092
    .line 3093
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3094
    .line 3095
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->pt:I

    .line 3096
    .line 3097
    const-string v4, "+351"

    .line 3098
    .line 3099
    const-string v2, "Portugal"

    .line 3100
    .line 3101
    const-string v3, "pt"

    .line 3102
    .line 3103
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3104
    .line 3105
    .line 3106
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3107
    .line 3108
    .line 3109
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3110
    .line 3111
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3112
    .line 3113
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->pr:I

    .line 3114
    .line 3115
    const-string v4, "+1"

    .line 3116
    .line 3117
    const-string v2, "Puerto Rico"

    .line 3118
    .line 3119
    const-string v3, "pr"

    .line 3120
    .line 3121
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3122
    .line 3123
    .line 3124
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3125
    .line 3126
    .line 3127
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3128
    .line 3129
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3130
    .line 3131
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->qa:I

    .line 3132
    .line 3133
    const-string v4, "+974"

    .line 3134
    .line 3135
    const-string v2, "Qatar (\u0642\u0637\u0631)"

    .line 3136
    .line 3137
    const-string v3, "qa"

    .line 3138
    .line 3139
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3140
    .line 3141
    .line 3142
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3143
    .line 3144
    .line 3145
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3146
    .line 3147
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3148
    .line 3149
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->re:I

    .line 3150
    .line 3151
    const-string v4, "+262"

    .line 3152
    .line 3153
    const-string v2, "R\u00e9union (La R\u00e9union)"

    .line 3154
    .line 3155
    const-string v3, "re"

    .line 3156
    .line 3157
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3158
    .line 3159
    .line 3160
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3161
    .line 3162
    .line 3163
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3164
    .line 3165
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3166
    .line 3167
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ro:I

    .line 3168
    .line 3169
    const-string v4, "+40"

    .line 3170
    .line 3171
    const-string v2, "Romania (Rom\u00e2nia)"

    .line 3172
    .line 3173
    const-string v3, "ro"

    .line 3174
    .line 3175
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3176
    .line 3177
    .line 3178
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3179
    .line 3180
    .line 3181
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3182
    .line 3183
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3184
    .line 3185
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ru:I

    .line 3186
    .line 3187
    const-string v4, "+7"

    .line 3188
    .line 3189
    const-string v2, "Russia (\u0420\u043e\u0441\u0441\u0438\u044f)"

    .line 3190
    .line 3191
    const-string v3, "ru"

    .line 3192
    .line 3193
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3194
    .line 3195
    .line 3196
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3197
    .line 3198
    .line 3199
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3200
    .line 3201
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3202
    .line 3203
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->rw:I

    .line 3204
    .line 3205
    const-string v4, "+250"

    .line 3206
    .line 3207
    const-string v2, "Rwanda"

    .line 3208
    .line 3209
    const-string v3, "rw"

    .line 3210
    .line 3211
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3212
    .line 3213
    .line 3214
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3215
    .line 3216
    .line 3217
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3218
    .line 3219
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3220
    .line 3221
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->bl:I

    .line 3222
    .line 3223
    const-string v4, "+590"

    .line 3224
    .line 3225
    const-string v2, "Saint Barth\u00e9lemy"

    .line 3226
    .line 3227
    const-string v3, "bl"

    .line 3228
    .line 3229
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3230
    .line 3231
    .line 3232
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3233
    .line 3234
    .line 3235
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3236
    .line 3237
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3238
    .line 3239
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->sh:I

    .line 3240
    .line 3241
    const-string v4, "+290"

    .line 3242
    .line 3243
    const-string v2, "Saint Helena"

    .line 3244
    .line 3245
    const-string v3, "sh"

    .line 3246
    .line 3247
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3248
    .line 3249
    .line 3250
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3251
    .line 3252
    .line 3253
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3254
    .line 3255
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3256
    .line 3257
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->kn:I

    .line 3258
    .line 3259
    const-string v4, "+1"

    .line 3260
    .line 3261
    const-string v2, "Saint Kitts and Nevis"

    .line 3262
    .line 3263
    const-string v3, "kn"

    .line 3264
    .line 3265
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3266
    .line 3267
    .line 3268
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3269
    .line 3270
    .line 3271
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3272
    .line 3273
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3274
    .line 3275
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->lc:I

    .line 3276
    .line 3277
    const-string v4, "+1"

    .line 3278
    .line 3279
    const-string v2, "Saint Lucia"

    .line 3280
    .line 3281
    const-string v3, "lc"

    .line 3282
    .line 3283
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3284
    .line 3285
    .line 3286
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3287
    .line 3288
    .line 3289
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3290
    .line 3291
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3292
    .line 3293
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->mf:I

    .line 3294
    .line 3295
    const-string v4, "+590"

    .line 3296
    .line 3297
    const-string v2, "Saint Martin (Saint-Martin (partie fran\u00e7aise))"

    .line 3298
    .line 3299
    const-string v3, "mf"

    .line 3300
    .line 3301
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3302
    .line 3303
    .line 3304
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3305
    .line 3306
    .line 3307
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3308
    .line 3309
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3310
    .line 3311
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->pm:I

    .line 3312
    .line 3313
    const-string v4, "+508"

    .line 3314
    .line 3315
    const-string v2, "Saint Pierre and Miquelon (Saint-Pierre-et-Miquelon)"

    .line 3316
    .line 3317
    const-string v3, "pm"

    .line 3318
    .line 3319
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3320
    .line 3321
    .line 3322
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3323
    .line 3324
    .line 3325
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3326
    .line 3327
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3328
    .line 3329
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->vc:I

    .line 3330
    .line 3331
    const-string v4, "+1"

    .line 3332
    .line 3333
    const-string v2, "Saint Vincent and the Grenadines"

    .line 3334
    .line 3335
    const-string v3, "vc"

    .line 3336
    .line 3337
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3338
    .line 3339
    .line 3340
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3341
    .line 3342
    .line 3343
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3344
    .line 3345
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3346
    .line 3347
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ws:I

    .line 3348
    .line 3349
    const-string v4, "+685"

    .line 3350
    .line 3351
    const-string v2, "Samoa"

    .line 3352
    .line 3353
    const-string v3, "ws"

    .line 3354
    .line 3355
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3356
    .line 3357
    .line 3358
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3359
    .line 3360
    .line 3361
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3362
    .line 3363
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3364
    .line 3365
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->sm:I

    .line 3366
    .line 3367
    const-string v4, "+378"

    .line 3368
    .line 3369
    const-string v2, "San Marino"

    .line 3370
    .line 3371
    const-string v3, "sm"

    .line 3372
    .line 3373
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3374
    .line 3375
    .line 3376
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3377
    .line 3378
    .line 3379
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3380
    .line 3381
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3382
    .line 3383
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->st:I

    .line 3384
    .line 3385
    const-string v4, "+239"

    .line 3386
    .line 3387
    const-string v2, "S\u00e3o Tom\u00e9 and Pr\u00edncipe (S\u00e3o Tom\u00e9 e Pr\u00edncipe)"

    .line 3388
    .line 3389
    const-string v3, "st"

    .line 3390
    .line 3391
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3392
    .line 3393
    .line 3394
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3395
    .line 3396
    .line 3397
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3398
    .line 3399
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3400
    .line 3401
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->sa:I

    .line 3402
    .line 3403
    const-string v4, "+966"

    .line 3404
    .line 3405
    const-string v2, "Saudi Arabia (\u0627\u0644\u0645\u0645\u0644\u0643\u0629 \u0627\u0644\u0639\u0631\u0628\u064a\u0629 \u0627\u0644\u0633\u0639\u0648\u062f\u064a\u0629)"

    .line 3406
    .line 3407
    const-string v3, "sa"

    .line 3408
    .line 3409
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3410
    .line 3411
    .line 3412
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3413
    .line 3414
    .line 3415
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3416
    .line 3417
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3418
    .line 3419
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->sn:I

    .line 3420
    .line 3421
    const-string v4, "+221"

    .line 3422
    .line 3423
    const-string v2, "Senegal (S\u00e9n\u00e9gal)"

    .line 3424
    .line 3425
    const-string v3, "sn"

    .line 3426
    .line 3427
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3428
    .line 3429
    .line 3430
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3431
    .line 3432
    .line 3433
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3434
    .line 3435
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3436
    .line 3437
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->rs:I

    .line 3438
    .line 3439
    const-string v4, "+381"

    .line 3440
    .line 3441
    const-string v2, "Serbia (\u0421\u0440\u0431\u0438\u0458\u0430)"

    .line 3442
    .line 3443
    const-string v3, "rs"

    .line 3444
    .line 3445
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3446
    .line 3447
    .line 3448
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3449
    .line 3450
    .line 3451
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3452
    .line 3453
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3454
    .line 3455
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->sc:I

    .line 3456
    .line 3457
    const-string v4, "+248"

    .line 3458
    .line 3459
    const-string v2, "Seychelles"

    .line 3460
    .line 3461
    const-string v3, "sc"

    .line 3462
    .line 3463
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3464
    .line 3465
    .line 3466
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3467
    .line 3468
    .line 3469
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3470
    .line 3471
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3472
    .line 3473
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->sl:I

    .line 3474
    .line 3475
    const-string v4, "+232"

    .line 3476
    .line 3477
    const-string v2, "Sierra Leone"

    .line 3478
    .line 3479
    const-string v3, "sl"

    .line 3480
    .line 3481
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3482
    .line 3483
    .line 3484
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3485
    .line 3486
    .line 3487
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3488
    .line 3489
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3490
    .line 3491
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->sg:I

    .line 3492
    .line 3493
    const-string v4, "+65"

    .line 3494
    .line 3495
    const-string v2, "Singapore"

    .line 3496
    .line 3497
    const-string v3, "sg"

    .line 3498
    .line 3499
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3500
    .line 3501
    .line 3502
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3503
    .line 3504
    .line 3505
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3506
    .line 3507
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3508
    .line 3509
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->sx:I

    .line 3510
    .line 3511
    const-string v4, "+1"

    .line 3512
    .line 3513
    const-string v2, "Sint Maarten"

    .line 3514
    .line 3515
    const-string v3, "sx"

    .line 3516
    .line 3517
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3518
    .line 3519
    .line 3520
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3521
    .line 3522
    .line 3523
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3524
    .line 3525
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3526
    .line 3527
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->sk:I

    .line 3528
    .line 3529
    const-string v4, "+421"

    .line 3530
    .line 3531
    const-string v2, "Slovakia (Slovensko)"

    .line 3532
    .line 3533
    const-string v3, "sk"

    .line 3534
    .line 3535
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3536
    .line 3537
    .line 3538
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3539
    .line 3540
    .line 3541
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3542
    .line 3543
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3544
    .line 3545
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->si:I

    .line 3546
    .line 3547
    const-string v4, "+386"

    .line 3548
    .line 3549
    const-string v2, "Slovenia (Slovenija)"

    .line 3550
    .line 3551
    const-string v3, "si"

    .line 3552
    .line 3553
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3554
    .line 3555
    .line 3556
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3557
    .line 3558
    .line 3559
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3560
    .line 3561
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3562
    .line 3563
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->sb:I

    .line 3564
    .line 3565
    const-string v4, "+677"

    .line 3566
    .line 3567
    const-string v2, "Solomon Islands"

    .line 3568
    .line 3569
    const-string v3, "sb"

    .line 3570
    .line 3571
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3572
    .line 3573
    .line 3574
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3575
    .line 3576
    .line 3577
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3578
    .line 3579
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3580
    .line 3581
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->so:I

    .line 3582
    .line 3583
    const-string v4, "+252"

    .line 3584
    .line 3585
    const-string v2, "Somalia (Soomaaliya)"

    .line 3586
    .line 3587
    const-string v3, "so"

    .line 3588
    .line 3589
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3590
    .line 3591
    .line 3592
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3593
    .line 3594
    .line 3595
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3596
    .line 3597
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3598
    .line 3599
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->za:I

    .line 3600
    .line 3601
    const-string v4, "+27"

    .line 3602
    .line 3603
    const-string v2, "South Africa"

    .line 3604
    .line 3605
    const-string v3, "za"

    .line 3606
    .line 3607
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3608
    .line 3609
    .line 3610
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3611
    .line 3612
    .line 3613
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3614
    .line 3615
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3616
    .line 3617
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->kr:I

    .line 3618
    .line 3619
    const-string v4, "+82"

    .line 3620
    .line 3621
    const-string v2, "South Korea (\ub300\ud55c\ubbfc\uad6d)"

    .line 3622
    .line 3623
    const-string v3, "kr"

    .line 3624
    .line 3625
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3626
    .line 3627
    .line 3628
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3629
    .line 3630
    .line 3631
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3632
    .line 3633
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3634
    .line 3635
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ss:I

    .line 3636
    .line 3637
    const-string v4, "+211"

    .line 3638
    .line 3639
    const-string v2, "South Sudan (\u062c\u0646\u0648\u0628 \u0627\u0644\u0633\u0648\u062f\u0627\u0646)"

    .line 3640
    .line 3641
    const-string v3, "ss"

    .line 3642
    .line 3643
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3644
    .line 3645
    .line 3646
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3647
    .line 3648
    .line 3649
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3650
    .line 3651
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3652
    .line 3653
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->es:I

    .line 3654
    .line 3655
    const-string v4, "+34"

    .line 3656
    .line 3657
    const-string v2, "Spain (Espa\u00f1a)"

    .line 3658
    .line 3659
    const-string v3, "es"

    .line 3660
    .line 3661
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3662
    .line 3663
    .line 3664
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3665
    .line 3666
    .line 3667
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3668
    .line 3669
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3670
    .line 3671
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->lk:I

    .line 3672
    .line 3673
    const-string v4, "+94"

    .line 3674
    .line 3675
    const-string v2, "Sri Lanka (\u0dc1\u0dca\u200d\u0dbb\u0dd3 \u0dbd\u0d82\u0d9a\u0dcf\u0dc0)"

    .line 3676
    .line 3677
    const-string v3, "lk"

    .line 3678
    .line 3679
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3680
    .line 3681
    .line 3682
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3683
    .line 3684
    .line 3685
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3686
    .line 3687
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3688
    .line 3689
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->sd:I

    .line 3690
    .line 3691
    const-string v4, "+249"

    .line 3692
    .line 3693
    const-string v2, "Sudan (\u0627\u0644\u0633\u0648\u062f\u0627\u0646)"

    .line 3694
    .line 3695
    const-string v3, "sd"

    .line 3696
    .line 3697
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3698
    .line 3699
    .line 3700
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3701
    .line 3702
    .line 3703
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3704
    .line 3705
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3706
    .line 3707
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->sr:I

    .line 3708
    .line 3709
    const-string v4, "+597"

    .line 3710
    .line 3711
    const-string v2, "Suriname"

    .line 3712
    .line 3713
    const-string v3, "sr"

    .line 3714
    .line 3715
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3716
    .line 3717
    .line 3718
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3719
    .line 3720
    .line 3721
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3722
    .line 3723
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3724
    .line 3725
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->sj:I

    .line 3726
    .line 3727
    const-string v4, "+47"

    .line 3728
    .line 3729
    const-string v2, "Svalbard and Jan Mayen"

    .line 3730
    .line 3731
    const-string v3, "sj"

    .line 3732
    .line 3733
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3734
    .line 3735
    .line 3736
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3737
    .line 3738
    .line 3739
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3740
    .line 3741
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3742
    .line 3743
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->sz:I

    .line 3744
    .line 3745
    const-string v4, "+268"

    .line 3746
    .line 3747
    const-string v2, "Swaziland"

    .line 3748
    .line 3749
    const-string v3, "sz"

    .line 3750
    .line 3751
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3752
    .line 3753
    .line 3754
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3755
    .line 3756
    .line 3757
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3758
    .line 3759
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3760
    .line 3761
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->se:I

    .line 3762
    .line 3763
    const-string v4, "+46"

    .line 3764
    .line 3765
    const-string v2, "Sweden (Sverige)"

    .line 3766
    .line 3767
    const-string v3, "se"

    .line 3768
    .line 3769
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3770
    .line 3771
    .line 3772
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3773
    .line 3774
    .line 3775
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3776
    .line 3777
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3778
    .line 3779
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ch:I

    .line 3780
    .line 3781
    const-string v4, "+41"

    .line 3782
    .line 3783
    const-string v2, "Switzerland (Schweiz)"

    .line 3784
    .line 3785
    const-string v3, "ch"

    .line 3786
    .line 3787
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3788
    .line 3789
    .line 3790
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3791
    .line 3792
    .line 3793
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3794
    .line 3795
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3796
    .line 3797
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->sy:I

    .line 3798
    .line 3799
    const-string v4, "+963"

    .line 3800
    .line 3801
    const-string v2, "Syria (\u0633\u0648\u0631\u064a\u0627)"

    .line 3802
    .line 3803
    const-string v3, "sy"

    .line 3804
    .line 3805
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3806
    .line 3807
    .line 3808
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3809
    .line 3810
    .line 3811
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3812
    .line 3813
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3814
    .line 3815
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->tw:I

    .line 3816
    .line 3817
    const-string v4, "+886"

    .line 3818
    .line 3819
    const-string v2, "Taiwan (\u53f0\u7063)"

    .line 3820
    .line 3821
    const-string v3, "tw"

    .line 3822
    .line 3823
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3824
    .line 3825
    .line 3826
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3827
    .line 3828
    .line 3829
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3830
    .line 3831
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3832
    .line 3833
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->tj:I

    .line 3834
    .line 3835
    const-string v4, "+992"

    .line 3836
    .line 3837
    const-string v2, "Tajikistan"

    .line 3838
    .line 3839
    const-string v3, "tj"

    .line 3840
    .line 3841
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3842
    .line 3843
    .line 3844
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3845
    .line 3846
    .line 3847
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3848
    .line 3849
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3850
    .line 3851
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->tz:I

    .line 3852
    .line 3853
    const-string v4, "+255"

    .line 3854
    .line 3855
    const-string v2, "Tanzania"

    .line 3856
    .line 3857
    const-string v3, "tz"

    .line 3858
    .line 3859
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3860
    .line 3861
    .line 3862
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3863
    .line 3864
    .line 3865
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3866
    .line 3867
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3868
    .line 3869
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->th:I

    .line 3870
    .line 3871
    const-string v4, "+66"

    .line 3872
    .line 3873
    const-string v2, "Thailand (\u0e44\u0e17\u0e22)"

    .line 3874
    .line 3875
    const-string v3, "th"

    .line 3876
    .line 3877
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3878
    .line 3879
    .line 3880
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3881
    .line 3882
    .line 3883
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3884
    .line 3885
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3886
    .line 3887
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->tl:I

    .line 3888
    .line 3889
    const-string v4, "+670"

    .line 3890
    .line 3891
    const-string v2, "Timor-Leste"

    .line 3892
    .line 3893
    const-string v3, "tl"

    .line 3894
    .line 3895
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3896
    .line 3897
    .line 3898
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3899
    .line 3900
    .line 3901
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3902
    .line 3903
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3904
    .line 3905
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->tg:I

    .line 3906
    .line 3907
    const-string v4, "+228"

    .line 3908
    .line 3909
    const-string v2, "Togo"

    .line 3910
    .line 3911
    const-string v3, "tg"

    .line 3912
    .line 3913
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3914
    .line 3915
    .line 3916
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3917
    .line 3918
    .line 3919
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3920
    .line 3921
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3922
    .line 3923
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->tk:I

    .line 3924
    .line 3925
    const-string v4, "+690"

    .line 3926
    .line 3927
    const-string v2, "Tokelau"

    .line 3928
    .line 3929
    const-string v3, "tk"

    .line 3930
    .line 3931
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3932
    .line 3933
    .line 3934
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3935
    .line 3936
    .line 3937
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3938
    .line 3939
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3940
    .line 3941
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->to:I

    .line 3942
    .line 3943
    const-string v4, "+676"

    .line 3944
    .line 3945
    const-string v2, "Tonga"

    .line 3946
    .line 3947
    const-string v3, "to"

    .line 3948
    .line 3949
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3950
    .line 3951
    .line 3952
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3953
    .line 3954
    .line 3955
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3956
    .line 3957
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3958
    .line 3959
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->tt:I

    .line 3960
    .line 3961
    const-string v4, "+1"

    .line 3962
    .line 3963
    const-string v2, "Trinidad and Tobago"

    .line 3964
    .line 3965
    const-string v3, "tt"

    .line 3966
    .line 3967
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3968
    .line 3969
    .line 3970
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3971
    .line 3972
    .line 3973
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3974
    .line 3975
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3976
    .line 3977
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->tn:I

    .line 3978
    .line 3979
    const-string v4, "+216"

    .line 3980
    .line 3981
    const-string v2, "Tunisia (\u062a\u0648\u0646\u0633)"

    .line 3982
    .line 3983
    const-string v3, "tn"

    .line 3984
    .line 3985
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 3986
    .line 3987
    .line 3988
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3989
    .line 3990
    .line 3991
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 3992
    .line 3993
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 3994
    .line 3995
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->tr:I

    .line 3996
    .line 3997
    const-string v4, "+90"

    .line 3998
    .line 3999
    const-string v2, "Turkey (T\u00fcrkiye)"

    .line 4000
    .line 4001
    const-string v3, "tr"

    .line 4002
    .line 4003
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4004
    .line 4005
    .line 4006
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4007
    .line 4008
    .line 4009
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4010
    .line 4011
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4012
    .line 4013
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->tm:I

    .line 4014
    .line 4015
    const-string v4, "+993"

    .line 4016
    .line 4017
    const-string v2, "Turkmenistan"

    .line 4018
    .line 4019
    const-string v3, "tm"

    .line 4020
    .line 4021
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4022
    .line 4023
    .line 4024
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4025
    .line 4026
    .line 4027
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4028
    .line 4029
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4030
    .line 4031
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->tc:I

    .line 4032
    .line 4033
    const-string v4, "+1"

    .line 4034
    .line 4035
    const-string v2, "Turks and Caicos Islands"

    .line 4036
    .line 4037
    const-string v3, "tc"

    .line 4038
    .line 4039
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4040
    .line 4041
    .line 4042
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4043
    .line 4044
    .line 4045
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4046
    .line 4047
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4048
    .line 4049
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->tv:I

    .line 4050
    .line 4051
    const-string v4, "+688"

    .line 4052
    .line 4053
    const-string v2, "Tuvalu"

    .line 4054
    .line 4055
    const-string v3, "tv"

    .line 4056
    .line 4057
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4058
    .line 4059
    .line 4060
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4061
    .line 4062
    .line 4063
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4064
    .line 4065
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4066
    .line 4067
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->vi:I

    .line 4068
    .line 4069
    const-string v4, "+1"

    .line 4070
    .line 4071
    const-string v2, "U.S. Virgin Islands"

    .line 4072
    .line 4073
    const-string v3, "vi"

    .line 4074
    .line 4075
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4076
    .line 4077
    .line 4078
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4079
    .line 4080
    .line 4081
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4082
    .line 4083
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4084
    .line 4085
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ug:I

    .line 4086
    .line 4087
    const-string v4, "+256"

    .line 4088
    .line 4089
    const-string v2, "Uganda"

    .line 4090
    .line 4091
    const-string v3, "ug"

    .line 4092
    .line 4093
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4094
    .line 4095
    .line 4096
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4097
    .line 4098
    .line 4099
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4100
    .line 4101
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4102
    .line 4103
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ua:I

    .line 4104
    .line 4105
    const-string v4, "+380"

    .line 4106
    .line 4107
    const-string v2, "Ukraine (\u0423\u043a\u0440\u0430\u0457\u043d\u0430)"

    .line 4108
    .line 4109
    const-string v3, "ua"

    .line 4110
    .line 4111
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4112
    .line 4113
    .line 4114
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4115
    .line 4116
    .line 4117
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4118
    .line 4119
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4120
    .line 4121
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ae:I

    .line 4122
    .line 4123
    const-string v4, "+971"

    .line 4124
    .line 4125
    const-string v2, "United Arab Emirates (\u0627\u0644\u0625\u0645\u0627\u0631\u0627\u062a \u0627\u0644\u0639\u0631\u0628\u064a\u0629 \u0627\u0644\u0645\u062a\u062d\u062f\u0629)"

    .line 4126
    .line 4127
    const-string v3, "ae"

    .line 4128
    .line 4129
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4130
    .line 4131
    .line 4132
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4133
    .line 4134
    .line 4135
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4136
    .line 4137
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4138
    .line 4139
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->gb:I

    .line 4140
    .line 4141
    const-string v4, "+44"

    .line 4142
    .line 4143
    const-string v2, "United Kingdom"

    .line 4144
    .line 4145
    const-string v3, "gb"

    .line 4146
    .line 4147
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4148
    .line 4149
    .line 4150
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4151
    .line 4152
    .line 4153
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4154
    .line 4155
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4156
    .line 4157
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->us:I

    .line 4158
    .line 4159
    const-string v4, "+1"

    .line 4160
    .line 4161
    const-string v2, "United States"

    .line 4162
    .line 4163
    const-string v3, "us"

    .line 4164
    .line 4165
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4166
    .line 4167
    .line 4168
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4169
    .line 4170
    .line 4171
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4172
    .line 4173
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4174
    .line 4175
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->uy:I

    .line 4176
    .line 4177
    const-string v4, "+598"

    .line 4178
    .line 4179
    const-string v2, "Uruguay"

    .line 4180
    .line 4181
    const-string v3, "uy"

    .line 4182
    .line 4183
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4184
    .line 4185
    .line 4186
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4187
    .line 4188
    .line 4189
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4190
    .line 4191
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4192
    .line 4193
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->uz:I

    .line 4194
    .line 4195
    const-string v4, "+998"

    .line 4196
    .line 4197
    const-string v2, "Uzbekistan (O\u02bbzbekiston)"

    .line 4198
    .line 4199
    const-string v3, "uz"

    .line 4200
    .line 4201
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4202
    .line 4203
    .line 4204
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4205
    .line 4206
    .line 4207
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4208
    .line 4209
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4210
    .line 4211
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->vu:I

    .line 4212
    .line 4213
    const-string v4, "+678"

    .line 4214
    .line 4215
    const-string v2, "Vanuatu"

    .line 4216
    .line 4217
    const-string v3, "vu"

    .line 4218
    .line 4219
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4220
    .line 4221
    .line 4222
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4223
    .line 4224
    .line 4225
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4226
    .line 4227
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4228
    .line 4229
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->va:I

    .line 4230
    .line 4231
    const-string v4, "+39"

    .line 4232
    .line 4233
    const-string v2, "Vatican City (Citt\u00e0 del Vaticano)"

    .line 4234
    .line 4235
    const-string v3, "va"

    .line 4236
    .line 4237
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4238
    .line 4239
    .line 4240
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4241
    .line 4242
    .line 4243
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4244
    .line 4245
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4246
    .line 4247
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ve:I

    .line 4248
    .line 4249
    const-string v4, "+58"

    .line 4250
    .line 4251
    const-string v2, "Venezuela"

    .line 4252
    .line 4253
    const-string v3, "ve"

    .line 4254
    .line 4255
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4256
    .line 4257
    .line 4258
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4259
    .line 4260
    .line 4261
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4262
    .line 4263
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4264
    .line 4265
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->vn:I

    .line 4266
    .line 4267
    const-string v4, "+84"

    .line 4268
    .line 4269
    const-string v2, "Vietnam (Vi\u1ec7t Nam)"

    .line 4270
    .line 4271
    const-string v3, "vn"

    .line 4272
    .line 4273
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4274
    .line 4275
    .line 4276
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4277
    .line 4278
    .line 4279
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4280
    .line 4281
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4282
    .line 4283
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->wf:I

    .line 4284
    .line 4285
    const-string v4, "+681"

    .line 4286
    .line 4287
    const-string v2, "Wallis and Futuna (Wallis-et-Futuna)"

    .line 4288
    .line 4289
    const-string v3, "wf"

    .line 4290
    .line 4291
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4292
    .line 4293
    .line 4294
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4295
    .line 4296
    .line 4297
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4298
    .line 4299
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4300
    .line 4301
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->eh:I

    .line 4302
    .line 4303
    const-string v4, "+212"

    .line 4304
    .line 4305
    const-string v2, "Western Sahara (\u0627\u0644\u0635\u062d\u0631\u0627\u0621 \u0627\u0644\u063a\u0631\u0628\u064a\u0629)"

    .line 4306
    .line 4307
    const-string v3, "eh"

    .line 4308
    .line 4309
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4310
    .line 4311
    .line 4312
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4313
    .line 4314
    .line 4315
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4316
    .line 4317
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4318
    .line 4319
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ye:I

    .line 4320
    .line 4321
    const-string v4, "+967"

    .line 4322
    .line 4323
    const-string v2, "Yemen (\u0627\u0644\u064a\u0645\u0646)"

    .line 4324
    .line 4325
    const-string v3, "ye"

    .line 4326
    .line 4327
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4328
    .line 4329
    .line 4330
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4331
    .line 4332
    .line 4333
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4334
    .line 4335
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4336
    .line 4337
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->zm:I

    .line 4338
    .line 4339
    const-string v4, "+260"

    .line 4340
    .line 4341
    const-string v2, "Zambia"

    .line 4342
    .line 4343
    const-string v3, "zm"

    .line 4344
    .line 4345
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4346
    .line 4347
    .line 4348
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4349
    .line 4350
    .line 4351
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4352
    .line 4353
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4354
    .line 4355
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->zw:I

    .line 4356
    .line 4357
    const-string v4, "+263"

    .line 4358
    .line 4359
    const-string v2, "Zimbabwe"

    .line 4360
    .line 4361
    const-string v3, "zw"

    .line 4362
    .line 4363
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4364
    .line 4365
    .line 4366
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4367
    .line 4368
    .line 4369
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4370
    .line 4371
    new-instance v1, Lcom/freshchat/consumer/sdk/beans/CountryCode;

    .line 4372
    .line 4373
    sget v5, Lcom/freshchat/consumer/sdk/R$drawable;->ax:I

    .line 4374
    .line 4375
    const-string v4, "+358"

    .line 4376
    .line 4377
    const-string v2, "\u00c5land Islands"

    .line 4378
    .line 4379
    const-string v3, "ax"

    .line 4380
    .line 4381
    invoke-direct/range {v1 .. v6}, Lcom/freshchat/consumer/sdk/beans/CountryCode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 4382
    .line 4383
    .line 4384
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4385
    .line 4386
    .line 4387
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/z;->jq()V

    .line 4388
    .line 4389
    .line 4390
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 4391
    .line 4392
    return-object v0
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
    .line 4679
    .line 4680
    .line 4681
    .line 4682
    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    .line 4688
    .line 4689
    .line 4690
    .line 4691
    .line 4692
    .line 4693
    .line 4694
    .line 4695
    .line 4696
    .line 4697
    .line 4698
    .line 4699
    .line 4700
    .line 4701
    .line 4702
    .line 4703
    .line 4704
    .line 4705
    .line 4706
    .line 4707
    .line 4708
    .line 4709
    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    .line 4715
    .line 4716
    .line 4717
    .line 4718
    .line 4719
    .line 4720
    .line 4721
    .line 4722
    .line 4723
    .line 4724
    .line 4725
    .line 4726
    .line 4727
    .line 4728
    .line 4729
    .line 4730
    .line 4731
    .line 4732
    .line 4733
    .line 4734
    .line 4735
    .line 4736
    .line 4737
    .line 4738
    .line 4739
    .line 4740
    .line 4741
    .line 4742
    .line 4743
    .line 4744
    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    .line 4755
    .line 4756
    .line 4757
    .line 4758
    .line 4759
    .line 4760
    .line 4761
    .line 4762
    .line 4763
    .line 4764
    .line 4765
    .line 4766
    .line 4767
    .line 4768
    .line 4769
    .line 4770
    .line 4771
    .line 4772
    .line 4773
    .line 4774
    .line 4775
    .line 4776
    .line 4777
    .line 4778
    .line 4779
    .line 4780
    .line 4781
    .line 4782
    .line 4783
    .line 4784
    .line 4785
    .line 4786
    .line 4787
    .line 4788
    .line 4789
    .line 4790
    .line 4791
    .line 4792
    .line 4793
    .line 4794
    .line 4795
    .line 4796
    .line 4797
    .line 4798
    .line 4799
    .line 4800
    .line 4801
    .line 4802
    .line 4803
    .line 4804
    .line 4805
    .line 4806
    .line 4807
    .line 4808
    .line 4809
    .line 4810
    .line 4811
    .line 4812
    .line 4813
    .line 4814
    .line 4815
    .line 4816
    .line 4817
    .line 4818
    .line 4819
    .line 4820
    .line 4821
    .line 4822
    .line 4823
    .line 4824
    .line 4825
    .line 4826
    .line 4827
    .line 4828
    .line 4829
    .line 4830
    .line 4831
    .line 4832
    .line 4833
    .line 4834
    .line 4835
    .line 4836
    .line 4837
    .line 4838
    .line 4839
    .line 4840
    .line 4841
    .line 4842
    .line 4843
    .line 4844
    .line 4845
    .line 4846
    .line 4847
    .line 4848
    .line 4849
    .line 4850
    .line 4851
    .line 4852
    .line 4853
    .line 4854
    .line 4855
    .line 4856
    .line 4857
    .line 4858
    .line 4859
    .line 4860
    .line 4861
    .line 4862
    .line 4863
    .line 4864
    .line 4865
    .line 4866
    .line 4867
    .line 4868
    .line 4869
    .line 4870
    .line 4871
    .line 4872
    .line 4873
    .line 4874
    .line 4875
    .line 4876
    .line 4877
    .line 4878
    .line 4879
    .line 4880
    .line 4881
    .line 4882
    .line 4883
    .line 4884
    .line 4885
    .line 4886
    .line 4887
    .line 4888
    .line 4889
    .line 4890
    .line 4891
    .line 4892
    .line 4893
    .line 4894
    .line 4895
    .line 4896
    .line 4897
    .line 4898
    .line 4899
    .line 4900
    .line 4901
    .line 4902
    .line 4903
    .line 4904
    .line 4905
    .line 4906
    .line 4907
    .line 4908
    .line 4909
    .line 4910
    .line 4911
    .line 4912
    .line 4913
    .line 4914
    .line 4915
    .line 4916
    .line 4917
    .line 4918
    .line 4919
    .line 4920
    .line 4921
    .line 4922
    .line 4923
    .line 4924
    .line 4925
    .line 4926
    .line 4927
    .line 4928
    .line 4929
    .line 4930
    .line 4931
    .line 4932
    .line 4933
    .line 4934
    .line 4935
    .line 4936
    .line 4937
    .line 4938
    .line 4939
    .line 4940
    .line 4941
    .line 4942
    .line 4943
    .line 4944
    .line 4945
    .line 4946
    .line 4947
    .line 4948
    .line 4949
    .line 4950
    .line 4951
    .line 4952
    .line 4953
    .line 4954
    .line 4955
    .line 4956
    .line 4957
    .line 4958
    .line 4959
    .line 4960
    .line 4961
    .line 4962
    .line 4963
    .line 4964
    .line 4965
    .line 4966
    .line 4967
    .line 4968
    .line 4969
    .line 4970
    .line 4971
    .line 4972
    .line 4973
    .line 4974
    .line 4975
    .line 4976
    .line 4977
    .line 4978
    .line 4979
    .line 4980
    .line 4981
    .line 4982
    .line 4983
    .line 4984
    .line 4985
    .line 4986
    .line 4987
    .line 4988
    .line 4989
    .line 4990
    .line 4991
    .line 4992
    .line 4993
    .line 4994
    .line 4995
    .line 4996
    .line 4997
    .line 4998
    .line 4999
    .line 5000
    .line 5001
    .line 5002
    .line 5003
    .line 5004
    .line 5005
    .line 5006
    .line 5007
    .line 5008
    .line 5009
    .line 5010
    .line 5011
    .line 5012
    .line 5013
    .line 5014
    .line 5015
    .line 5016
    .line 5017
    .line 5018
    .line 5019
    .line 5020
    .line 5021
    .line 5022
    .line 5023
    .line 5024
    .line 5025
    .line 5026
    .line 5027
    .line 5028
    .line 5029
    .line 5030
    .line 5031
    .line 5032
    .line 5033
    .line 5034
    .line 5035
    .line 5036
    .line 5037
    .line 5038
    .line 5039
    .line 5040
    .line 5041
    .line 5042
    .line 5043
    .line 5044
    .line 5045
    .line 5046
    .line 5047
    .line 5048
    .line 5049
    .line 5050
    .line 5051
    .line 5052
    .line 5053
    .line 5054
    .line 5055
    .line 5056
    .line 5057
    .line 5058
    .line 5059
    .line 5060
    .line 5061
    .line 5062
    .line 5063
    .line 5064
    .line 5065
    .line 5066
    .line 5067
    .line 5068
    .line 5069
    .line 5070
    .line 5071
    .line 5072
    .line 5073
    .line 5074
    .line 5075
    .line 5076
    .line 5077
    .line 5078
    .line 5079
    .line 5080
    .line 5081
    .line 5082
    .line 5083
    .line 5084
    .line 5085
    .line 5086
    .line 5087
    .line 5088
    .line 5089
    .line 5090
    .line 5091
    .line 5092
    .line 5093
    .line 5094
    .line 5095
    .line 5096
    .line 5097
    .line 5098
    .line 5099
    .line 5100
    .line 5101
    .line 5102
    .line 5103
    .line 5104
    .line 5105
    .line 5106
    .line 5107
    .line 5108
    .line 5109
    .line 5110
    .line 5111
    .line 5112
    .line 5113
    .line 5114
    .line 5115
    .line 5116
    .line 5117
    .line 5118
    .line 5119
    .line 5120
    .line 5121
    .line 5122
    .line 5123
    .line 5124
    .line 5125
    .line 5126
    .line 5127
    .line 5128
    .line 5129
    .line 5130
    .line 5131
    .line 5132
    .line 5133
    .line 5134
    .line 5135
    .line 5136
    .line 5137
    .line 5138
    .line 5139
    .line 5140
    .line 5141
    .line 5142
    .line 5143
    .line 5144
    .line 5145
    .line 5146
    .line 5147
    .line 5148
    .line 5149
    .line 5150
    .line 5151
    .line 5152
    .line 5153
    .line 5154
    .line 5155
    .line 5156
    .line 5157
    .line 5158
    .line 5159
    .line 5160
    .line 5161
    .line 5162
    .line 5163
    .line 5164
    .line 5165
    .line 5166
    .line 5167
    .line 5168
    .line 5169
    .line 5170
    .line 5171
    .line 5172
    .line 5173
    .line 5174
    .line 5175
    .line 5176
    .line 5177
    .line 5178
    .line 5179
    .line 5180
    .line 5181
    .line 5182
    .line 5183
    .line 5184
    .line 5185
    .line 5186
    .line 5187
    .line 5188
    .line 5189
    .line 5190
    .line 5191
    .line 5192
    .line 5193
    .line 5194
    .line 5195
    .line 5196
    .line 5197
    .line 5198
    .line 5199
    .line 5200
    .line 5201
    .line 5202
    .line 5203
    .line 5204
    .line 5205
    .line 5206
    .line 5207
    .line 5208
    .line 5209
    .line 5210
    .line 5211
    .line 5212
    .line 5213
    .line 5214
    .line 5215
    .line 5216
    .line 5217
    .line 5218
    .line 5219
    .line 5220
    .line 5221
    .line 5222
    .line 5223
    .line 5224
    .line 5225
    .line 5226
    .line 5227
    .line 5228
    .line 5229
    .line 5230
    .line 5231
    .line 5232
    .line 5233
    .line 5234
    .line 5235
    .line 5236
    .line 5237
    .line 5238
    .line 5239
    .line 5240
    .line 5241
    .line 5242
    .line 5243
    .line 5244
    .line 5245
    .line 5246
    .line 5247
    .line 5248
    .line 5249
    .line 5250
    .line 5251
    .line 5252
    .line 5253
    .line 5254
    .line 5255
    .line 5256
    .line 5257
    .line 5258
    .line 5259
    .line 5260
    .line 5261
    .line 5262
    .line 5263
    .line 5264
    .line 5265
    .line 5266
    .line 5267
    .line 5268
    .line 5269
    .line 5270
    .line 5271
    .line 5272
    .line 5273
    .line 5274
    .line 5275
    .line 5276
    .line 5277
    .line 5278
    .line 5279
    .line 5280
    .line 5281
    .line 5282
    .line 5283
    .line 5284
    .line 5285
    .line 5286
    .line 5287
    .line 5288
    .line 5289
    .line 5290
.end method

.method private static jq()V
    .locals 2

    .line 1
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/w;->e(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/z;->jp()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/freshchat/consumer/sdk/util/z;->uk:Ljava/util/List;

    .line 16
    .line 17
    new-instance v1, Lcom/freshchat/consumer/sdk/util/aa;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/freshchat/consumer/sdk/util/aa;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    return-void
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
.end method
