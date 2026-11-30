.class public abstract Lf3c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/truecaller/data/entity/Contact;)Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->r0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;->Private:Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->d0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;->Gold:Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->o0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object p0, Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;->Priority:Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const/16 v0, 0x80

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    sget-object p0, Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;->VerifiedBusiness:Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    const/16 v0, 0x400

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    sget-object p0, Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;->SmallBusiness:Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    invoke-virtual {p0}, Lcom/truecaller/data/entity/Contact;->l0()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    sget-object p0, Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;->Premium:Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    invoke-static {p0}, Lqvc;->g(Lcom/truecaller/data/entity/Contact;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_6

    .line 67
    .line 68
    sget-object p0, Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;->RCS:Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_6
    sget-object p0, Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;->Default:Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;

    .line 72
    .line 73
    return-object p0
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
.end method

.method public static final b(Lcom/truecaller/data/entity/Contact;Lcom/truecaller/enterpriseconfigurablecall/api/model/ConfigurableCallContext;)Lc3c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getAlternatePhoneNumbers()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-static {v0, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AlternatePhoneNumber;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AlternatePhoneNumber;->getNumber()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Lhxh;->b:Lhxh;

    .line 55
    .line 56
    :cond_1
    invoke-static {p0}, Lf3c;->a(Lcom/truecaller/data/entity/Contact;)Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Lc3c;

    .line 61
    .line 62
    invoke-direct {v0, v1, p0, p1}, Lc3c;-><init>(Ljava/util/List;Lcom/truecaller/enterpriseconfigurablecall/api/model/ContactType;Lcom/truecaller/enterpriseconfigurablecall/api/model/ConfigurableCallContext;)V

    .line 63
    .line 64
    .line 65
    return-object v0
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
