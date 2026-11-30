.class public final synthetic Lyrl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcp;


# instance fields
.field public final synthetic a:Lcom/truecaller/wizard/framework/config/baz;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/wizard/framework/config/baz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrl;->a:Lcom/truecaller/wizard/framework/config/baz;

    return-void
.end method


# virtual methods
.method public final b(Lkcp;Ljava/lang/reflect/Type;Ldcp;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lyrl;->a:Lcom/truecaller/wizard/framework/config/baz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/truecaller/wizard/framework/config/baz;->b()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lcom/truecaller/wizard/framework/config/baz;->i:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {v1, p1}, Lyvy;->A(Ljava/lang/String;Lkcp;)Lgiq;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const-string v4, "Page_AdsChoices"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lgiq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lkcp;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const-class v4, Lcom/truecaller/wizard/framework/config/AdsChoicesPageConfig;

    .line 45
    .line 46
    move-object v5, p3

    .line 47
    check-cast v5, Lsa20;

    .line 48
    .line 49
    invoke-virtual {v5, v3, v4}, Lsa20;->k(Lkcp;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    :cond_1
    invoke-static {v1}, Lyvy;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/truecaller/wizard/framework/config/OnboardingConfig;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/truecaller/wizard/framework/config/OnboardingConfig;->getAdsChoicesPage()Lcom/truecaller/wizard/framework/config/AdsChoicesPageConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v3, v2

    .line 73
    :cond_3
    :goto_0
    if-eqz v3, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move-object v3, v2

    .line 77
    :goto_1
    if-eqz v3, :cond_b

    .line 78
    .line 79
    check-cast v3, Lcom/truecaller/wizard/framework/config/AdsChoicesPageConfig;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/truecaller/wizard/framework/config/baz;->b()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_9

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-static {p2, p1}, Lyvy;->A(Ljava/lang/String;Lkcp;)Lgiq;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    const-string v4, "Page_Welcome"

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lgiq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lkcp;

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    const-class v4, Lcom/truecaller/wizard/framework/config/WelcomePageConfig;

    .line 120
    .line 121
    move-object v5, p3

    .line 122
    check-cast v5, Lsa20;

    .line 123
    .line 124
    invoke-virtual {v5, v1, v4}, Lsa20;->k(Lkcp;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-nez v1, :cond_8

    .line 129
    .line 130
    :cond_6
    invoke-static {p2}, Lyvy;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lcom/truecaller/wizard/framework/config/OnboardingConfig;

    .line 139
    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/truecaller/wizard/framework/config/OnboardingConfig;->getWelcomePage()Lcom/truecaller/wizard/framework/config/WelcomePageConfig;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    move-object v1, v2

    .line 148
    :cond_8
    :goto_2
    if-eqz v1, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    move-object v1, v2

    .line 152
    :goto_3
    if-eqz v1, :cond_a

    .line 153
    .line 154
    check-cast v1, Lcom/truecaller/wizard/framework/config/WelcomePageConfig;

    .line 155
    .line 156
    new-instance p0, Lcom/truecaller/wizard/framework/config/OnboardingConfig;

    .line 157
    .line 158
    invoke-direct {p0, v3, v1}, Lcom/truecaller/wizard/framework/config/OnboardingConfig;-><init>(Lcom/truecaller/wizard/framework/config/AdsChoicesPageConfig;Lcom/truecaller/wizard/framework/config/WelcomePageConfig;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_a
    const-string p0, "No configuration found for Page_Welcome"

    .line 163
    .line 164
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    :cond_b
    const-string p0, "No configuration found for Page_AdsChoices"

    .line 169
    .line 170
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v2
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
.end method
