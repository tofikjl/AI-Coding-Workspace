.class public final synthetic Lzcl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbdl;


# direct methods
.method public synthetic constructor <init>(Lbdl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzcl;->b:B

    iput-object p1, p0, Lzcl;->c:Lbdl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lzcl;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lzcl;->c:Lbdl;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbdl;->k:Lxup;

    .line 10
    .line 11
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljsj;

    .line 16
    .line 17
    iget-object v0, p0, Ljsj;->g0:Ld5d;

    .line 18
    .line 19
    sget-object v1, Ljsj;->g1:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    const/16 v2, 0x3d

    .line 22
    .line 23
    aget-object v1, v1, v2

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Ld5d;->e(Ljsj;Lkotlin/reflect/KProperty;)Ldqj;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ltak;

    .line 30
    .line 31
    const-wide/32 v0, 0x360420

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Ltak;->e(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget-object p0, p0, Lbdl;->i:Lwb;

    .line 44
    .line 45
    const-string v0, "profileNumber"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lory;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    iget-object p0, p0, Lbdl;->h:Lxup;

    .line 53
    .line 54
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lpi;

    .line 59
    .line 60
    iget-object v0, p0, Lpi;->b:Lxup;

    .line 61
    .line 62
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Le81;

    .line 67
    .line 68
    check-cast v0, Lf81;

    .line 69
    .line 70
    iget-object v0, v0, Lf81;->b:Lsuo;

    .line 71
    .line 72
    const-string v2, "featureNAcs"

    .line 73
    .line 74
    sget-object v3, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    new-instance v0, Ly1;

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    invoke-direct {v0, p0, v1, v2}, Ly1;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 89
    .line 90
    invoke-static {p0, v0}, Ljn80;->c0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    move-object v1, p0

    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    :cond_0
    return-object v1

    .line 98
    :pswitch_2
    iget-object p0, p0, Lbdl;->g:Lxup;

    .line 99
    .line 100
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lbqt;

    .line 105
    .line 106
    invoke-virtual {p0}, Lbqt;->c()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-object p0, p0, Lbqt;->d:Lxup;

    .line 113
    .line 114
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ldc1;

    .line 119
    .line 120
    invoke-virtual {p0}, Ldc1;->c()Lcom/truecaller/ads/adsrules/model/NeoStatus;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    iget-boolean v0, p0, Lcom/truecaller/ads/adsrules/model/NeoStatus;->b:Z

    .line 127
    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    move-object p0, v1

    .line 132
    :goto_0
    if-eqz p0, :cond_2

    .line 133
    .line 134
    iget-object v1, p0, Lcom/truecaller/ads/adsrules/model/NeoStatus;->e:Ljava/lang/String;

    .line 135
    .line 136
    :cond_2
    return-object v1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
