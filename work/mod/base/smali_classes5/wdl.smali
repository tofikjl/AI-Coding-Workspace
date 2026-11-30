.class public final synthetic Lwdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lydl;


# direct methods
.method public synthetic constructor <init>(Lydl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwdl;->b:B

    iput-object p1, p0, Lwdl;->c:Lydl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwdl;->b:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lwdl;->c:Lydl;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lydl;->a:Lxup;

    .line 12
    .line 13
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lv51;

    .line 18
    .line 19
    iget-object p0, p0, Lv51;->a:Ljak;

    .line 20
    .line 21
    const-string v0, "gamSdkBiddingPartnersExcludedFromInit_73745"

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p0, v2

    .line 35
    :goto_0
    if-eqz p0, :cond_2

    .line 36
    .line 37
    :try_start_0
    sget-object v0, Lun00;->c:Lan00;

    .line 38
    .line 39
    sget-object v0, Lwap;->d:Lvap;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lid3;

    .line 45
    .line 46
    sget-object v3, La050;->INSTANCE:La050;

    .line 47
    .line 48
    invoke-direct {v1, v3}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, p0}, Lwap;->b(Lknf;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    sget-object v0, Lun00;->c:Lan00;

    .line 60
    .line 61
    new-instance v0, Lln00;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object p0, v0

    .line 67
    :goto_1
    nop

    .line 68
    instance-of v0, p0, Lln00;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move-object v2, p0

    .line 74
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 75
    .line 76
    :cond_2
    return-object v2

    .line 77
    :pswitch_0
    iget-object p0, p0, Lydl;->a:Lxup;

    .line 78
    .line 79
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lv51;

    .line 84
    .line 85
    iget-object p0, p0, Lv51;->a:Ljak;

    .line 86
    .line 87
    const-string v0, "gamMediationAdapterInitConfig_55025"

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move-object p0, v2

    .line 101
    :goto_3
    if-eqz p0, :cond_5

    .line 102
    .line 103
    :try_start_1
    sget-object v0, Lun00;->c:Lan00;

    .line 104
    .line 105
    new-instance v0, Lcom/google/gson/Gson;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lxdl;

    .line 111
    .line 112
    invoke-direct {v1}, Lxdl;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast p0, Lcom/truecaller/ads/util/GamSdkInitConfig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    sget-object v0, Lun00;->c:Lan00;

    .line 134
    .line 135
    new-instance v0, Lln00;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    move-object p0, v0

    .line 141
    :goto_4
    nop

    .line 142
    instance-of v0, p0, Lln00;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_4
    move-object v2, p0

    .line 148
    :goto_5
    check-cast v2, Lcom/truecaller/ads/util/GamSdkInitConfig;

    .line 149
    .line 150
    :cond_5
    return-object v2

    .line 151
    :pswitch_1
    iget-object p0, p0, Lydl;->b:Lxup;

    .line 152
    .line 153
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Le81;

    .line 158
    .line 159
    check-cast p0, Lf81;

    .line 160
    .line 161
    iget-object p0, p0, Lf81;->b:Lsuo;

    .line 162
    .line 163
    const-string v0, "featureDisableGamMediationAdapterInit"

    .line 164
    .line 165
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
