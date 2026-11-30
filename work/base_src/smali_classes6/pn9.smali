.class public final synthetic Lpn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Le3z;


# direct methods
.method public synthetic constructor <init>(ZZLfc4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lpn9;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpn9;->c:Z

    iput-boolean p2, p0, Lpn9;->d:Z

    iput-object p3, p0, Lpn9;->f:Le3z;

    iput-boolean p4, p0, Lpn9;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZLpw60;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lpn9;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpn9;->c:Z

    iput-boolean p2, p0, Lpn9;->d:Z

    iput-boolean p3, p0, Lpn9;->e:Z

    iput-object p4, p0, Lpn9;->f:Le3z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lpn9;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lpn9;->e:Z

    .line 5
    .line 6
    iget-object v3, p0, Lpn9;->f:Le3z;

    .line 7
    .line 8
    iget-boolean v4, p0, Lpn9;->d:Z

    .line 9
    .line 10
    iget-boolean p0, p0, Lpn9;->c:Z

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v3, Lfc4;

    .line 18
    .line 19
    check-cast p1, Lw3z;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcp90;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, v6}, Lcp90;-><init>(Lfc4;Lh1d;B)V

    .line 27
    .line 28
    .line 29
    const-string v7, "Voicemail force show sim on onboarding"

    .line 30
    .line 31
    invoke-virtual {p1, v7, p0, v0}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Ldp90;

    .line 35
    .line 36
    invoke-direct {p0, v3, v1, v6}, Ldp90;-><init>(Lfc4;Lh1d;B)V

    .line 37
    .line 38
    .line 39
    const-string v0, "has started onboarding at least once"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v4, p0}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v3, Lfc4;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Li3z;

    .line 47
    .line 48
    iget-object p0, p0, Ls9b;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/content/SharedPreferences;

    .line 51
    .line 52
    const-string v0, "isForceShowVoicemailPromoScreen"

    .line 53
    .line 54
    invoke-interface {p0, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    new-instance v0, Lcp90;

    .line 59
    .line 60
    invoke-direct {v0, v3, v1, v5}, Lcp90;-><init>(Lfc4;Lh1d;B)V

    .line 61
    .line 62
    .line 63
    const-string v4, "Always show voicemail promo screen"

    .line 64
    .line 65
    invoke-virtual {p1, v4, p0, v0}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lz72;

    .line 69
    .line 70
    const/16 v0, 0x1a

    .line 71
    .line 72
    invoke-direct {p0, v3, v1, v0}, Lz72;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 73
    .line 74
    .line 75
    const-string v0, "send voicemail push"

    .line 76
    .line 77
    invoke-virtual {p1, v0, p0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Ldp90;

    .line 81
    .line 82
    invoke-direct {p0, v3, v1, v5}, Ldp90;-><init>(Lfc4;Lh1d;B)V

    .line 83
    .line 84
    .line 85
    const-string v0, "calls tab voicemail promo dismissed"

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2, p0}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_0
    check-cast v3, Lpw60;

    .line 94
    .line 95
    check-cast p1, Lw3z;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v0, Lrn9;

    .line 101
    .line 102
    invoke-direct {v0, v3, v1, v6}, Lrn9;-><init>(Lpw60;Lh1d;B)V

    .line 103
    .line 104
    .line 105
    const-string v7, "InCallUI"

    .line 106
    .line 107
    invoke-virtual {p1, v7, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lrn9;

    .line 111
    .line 112
    invoke-direct {v0, v3, v1, v5}, Lrn9;-><init>(Lpw60;Lh1d;B)V

    .line 113
    .line 114
    .line 115
    const-string v7, "InCallUI Shortcut"

    .line 116
    .line 117
    invoke-virtual {p1, v7, v0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lsn9;

    .line 121
    .line 122
    invoke-direct {v0, v3, v1, v6}, Lsn9;-><init>(Lpw60;Lh1d;B)V

    .line 123
    .line 124
    .line 125
    const-string v6, "Normalization - Enable call log dial assist"

    .line 126
    .line 127
    invoke-virtual {p1, v6, p0, v0}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    new-instance p0, Lsn9;

    .line 131
    .line 132
    invoke-direct {p0, v3, v1, v5}, Lsn9;-><init>(Lpw60;Lh1d;B)V

    .line 133
    .line 134
    .line 135
    const-string v0, "Normalization - Dial assist auto enable controlled by remote flag"

    .line 136
    .line 137
    invoke-virtual {p1, v0, v4, p0}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    new-instance p0, Lsn9;

    .line 141
    .line 142
    const/4 v0, 0x2

    .line 143
    invoke-direct {p0, v3, v1, v0}, Lsn9;-><init>(Lpw60;Lh1d;B)V

    .line 144
    .line 145
    .line 146
    const-string v4, "Call log performance Enabled"

    .line 147
    .line 148
    invoke-virtual {p1, v4, v2, p0}, Lw3z;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    new-instance p0, Loz3;

    .line 152
    .line 153
    const/4 v2, 0x3

    .line 154
    invoke-direct {p0, v3, v1, v2}, Loz3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 155
    .line 156
    .line 157
    const-string v4, "Favorite contacts - Reset tooltips"

    .line 158
    .line 159
    invoke-virtual {p1, v4, p0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    new-instance p0, Lng;

    .line 163
    .line 164
    const/16 v4, 0xa

    .line 165
    .line 166
    invoke-direct {p0, v3, v1, v4}, Lng;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 167
    .line 168
    .line 169
    const-string v4, "Contacts - Reset backup promo"

    .line 170
    .line 171
    invoke-virtual {p1, v4, p0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    new-instance p0, Lrn9;

    .line 175
    .line 176
    invoke-direct {p0, v3, v1, v0}, Lrn9;-><init>(Lpw60;Lh1d;B)V

    .line 177
    .line 178
    .line 179
    const-string v0, "Share anonymized call log metadata"

    .line 180
    .line 181
    invoke-virtual {p1, v0, p0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, v3, Lpw60;->h:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lxup;

    .line 187
    .line 188
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lpm9;

    .line 193
    .line 194
    check-cast p0, Lqm9;

    .line 195
    .line 196
    iget-object p0, p0, Lqm9;->b:Lsuo;

    .line 197
    .line 198
    const-string v0, "featureDialDiagnosticLogging"

    .line 199
    .line 200
    sget-object v4, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 201
    .line 202
    invoke-virtual {p0, v0, v4}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_0

    .line 207
    .line 208
    new-instance p0, Lrn9;

    .line 209
    .line 210
    invoke-direct {p0, v3, v1, v2}, Lrn9;-><init>(Lpw60;Lh1d;B)V

    .line 211
    .line 212
    .line 213
    const-string v0, "Share dial diagnostic report"

    .line 214
    .line 215
    invoke-virtual {p1, v0, p0}, Lw3z;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
