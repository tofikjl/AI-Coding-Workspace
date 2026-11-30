.class public final synthetic Lkc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lmc1;


# direct methods
.method public synthetic constructor <init>(Lmc1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkc1;->b:B

    iput-object p1, p0, Lkc1;->c:Lmc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lkc1;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lkc1;->c:Lmc1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmc1;->g:Lxup;

    .line 9
    .line 10
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lv51;

    .line 15
    .line 16
    iget-object v0, v0, Lv51;->a:Ljak;

    .line 17
    .line 18
    const-string v1, "adDevicePerformanceConfig_51968"

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v2

    .line 35
    :goto_0
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :try_start_0
    sget-object v1, Lun00;->c:Lan00;

    .line 38
    .line 39
    iget-object p0, p0, Lmc1;->i:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/google/gson/Gson;

    .line 46
    .line 47
    new-instance v1, Llc1;

    .line 48
    .line 49
    invoke-direct {v1}, Llc1;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p0, Lcom/truecaller/ads/provider/AdsDevicePerformanceClassConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    sget-object v0, Lun00;->c:Lan00;

    .line 71
    .line 72
    new-instance v0, Lln00;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    move-object p0, v0

    .line 78
    :goto_1
    nop

    .line 79
    instance-of v0, p0, Lln00;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    move-object v2, p0

    .line 85
    :goto_2
    check-cast v2, Lcom/truecaller/ads/provider/AdsDevicePerformanceClassConfig;

    .line 86
    .line 87
    :cond_2
    return-object v2

    .line 88
    :pswitch_0
    iget-object p0, p0, Lmc1;->f:Lxup;

    .line 89
    .line 90
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lxyf;

    .line 95
    .line 96
    invoke-virtual {p0}, Lxyf;->b()Lcom/truecaller/common/util/DevicePerformanceClass;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_1
    iget-object p0, p0, Lmc1;->d:Lxup;

    .line 102
    .line 103
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lec1;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Ls9b;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Landroid/content/SharedPreferences;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    const-string v1, "adsFeatureUnifiedAdsBlock"

    .line 118
    .line 119
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_2
    iget-object p0, p0, Lmc1;->b:Lwb;

    .line 129
    .line 130
    const-string v0, "profileNumber"

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lory;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_3
    iget-object p0, p0, Lmc1;->e:Lxup;

    .line 138
    .line 139
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Le81;

    .line 144
    .line 145
    check-cast p0, Lf81;

    .line 146
    .line 147
    invoke-virtual {p0}, Lf81;->a()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_4
    iget-object p0, p0, Lmc1;->e:Lxup;

    .line 157
    .line 158
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Le81;

    .line 163
    .line 164
    check-cast p0, Lf81;

    .line 165
    .line 166
    iget-object p0, p0, Lf81;->b:Lsuo;

    .line 167
    .line 168
    const-string v0, "featureBannerAdsOnListView"

    .line 169
    .line 170
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 171
    .line 172
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
