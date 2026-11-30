.class public final Lvku;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxup;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lxup;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvku;->a:Lxup;

    .line 8
    .line 9
    new-instance p1, Liqs;

    .line 10
    .line 11
    const/16 v0, 0x1d

    .line 12
    .line 13
    invoke-direct {p1, v0}, Liqs;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lvku;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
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
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 13

    .line 1
    iget-object v0, p0, Lvku;->a:Lxup;

    .line 2
    .line 3
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv51;

    .line 8
    .line 9
    iget-object v0, v0, Lv51;->a:Ljak;

    .line 10
    .line 11
    const-string v1, "offerHubConfig_70816"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lhxh;->b:Lhxh;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    :try_start_0
    sget-object v1, Lun00;->c:Lan00;

    .line 29
    .line 30
    iget-object p0, p0, Lvku;->b:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lwap;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v1, Lalu;->Companion:Lzku;

    .line 42
    .line 43
    invoke-virtual {v1}, Lzku;->serializer()Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lknf;

    .line 48
    .line 49
    invoke-virtual {p0, v1, v0}, Lwap;->b(Lknf;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lalu;

    .line 54
    .line 55
    iget-object p0, p0, Lalu;->a:Ljava/util/List;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lwlu;

    .line 79
    .line 80
    sget-object v2, Lcom/truecaller/ads/api/offerhub/OfferHubSectionType;->Companion:Lylu;

    .line 81
    .line 82
    iget-object v3, v1, Lwlu;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/truecaller/ads/api/offerhub/OfferHubSectionType;->getEntries()Lgbi;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const/4 v5, 0x0

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object v6, v4

    .line 110
    check-cast v6, Lcom/truecaller/ads/api/offerhub/OfferHubSectionType;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/truecaller/ads/api/offerhub/OfferHubSectionType;->getTypeName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 117
    .line 118
    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object v4, v5

    .line 133
    :goto_1
    move-object v8, v4

    .line 134
    check-cast v8, Lcom/truecaller/ads/api/offerhub/OfferHubSectionType;

    .line 135
    .line 136
    if-eqz v8, :cond_4

    .line 137
    .line 138
    new-instance v6, Ltlu;

    .line 139
    .line 140
    iget-object v7, v1, Lwlu;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v9, v1, Lwlu;->c:Ljava/lang/String;

    .line 143
    .line 144
    iget v10, v1, Lwlu;->d:I

    .line 145
    .line 146
    iget v11, v1, Lwlu;->e:I

    .line 147
    .line 148
    iget v12, v1, Lwlu;->f:I

    .line 149
    .line 150
    invoke-direct/range {v6 .. v12}, Ltlu;-><init>(Ljava/lang/String;Lcom/truecaller/ads/api/offerhub/OfferHubSectionType;Ljava/lang/String;III)V

    .line 151
    .line 152
    .line 153
    move-object v5, v6

    .line 154
    :cond_4
    if-eqz v5, :cond_1

    .line 155
    .line 156
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    sget-object v0, Lun00;->c:Lan00;

    .line 163
    .line 164
    new-instance v0, Lln00;

    .line 165
    .line 166
    invoke-direct {v0, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-nez p0, :cond_6

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    sget-object v0, Lhxh;->b:Lhxh;

    .line 177
    .line 178
    :goto_2
    check-cast v0, Ljava/util/List;

    .line 179
    .line 180
    return-object v0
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
