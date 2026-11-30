.class public final synthetic Lzl10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcm10;


# direct methods
.method public synthetic constructor <init>(Lcm10;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzl10;->b:B

    iput-object p1, p0, Lzl10;->c:Lcm10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzl10;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lzl10;->c:Lcm10;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcm10;->s:Luiz;

    .line 9
    .line 10
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 11
    .line 12
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lam10;

    .line 17
    .line 18
    iget-object v0, v0, Lam10;->b:Lvh60;

    .line 19
    .line 20
    invoke-virtual {v0}, Lvh60;->c()Lqd60;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lqd60;->e:Ljava/lang/CharSequence;

    .line 25
    .line 26
    iget-object p0, p0, Lcm10;->s:Luiz;

    .line 27
    .line 28
    iget-object p0, p0, Luiz;->b:Lwo40;

    .line 29
    .line 30
    invoke-interface {p0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lam10;

    .line 35
    .line 36
    iget-object p0, p0, Lam10;->c:Lvh60;

    .line 37
    .line 38
    invoke-virtual {p0}, Lvh60;->c()Lqd60;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Lqd60;->e:Ljava/lang/CharSequence;

    .line 43
    .line 44
    new-instance v1, Lkotlin/Pair;

    .line 45
    .line 46
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    iget-object p0, p0, Lcm10;->j:Lnb10;

    .line 51
    .line 52
    iget-object p0, p0, Lnb10;->a:Ljak;

    .line 53
    .line 54
    const-string v0, "scamFeedCreatePostMaxImageCount_72748"

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    invoke-virtual {p0, v1, v0}, Ljak;->g(ILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_1
    iget-object p0, p0, Lcm10;->j:Lnb10;

    .line 67
    .line 68
    iget-object p0, p0, Lnb10;->a:Ljak;

    .line 69
    .line 70
    const-string v0, "scamFeedCreatePostMaxImageSizeMb_72748"

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-virtual {p0, v1, v0}, Ljak;->g(ILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_2
    iget-object p0, p0, Lcm10;->j:Lnb10;

    .line 83
    .line 84
    iget-object p0, p0, Lnb10;->a:Ljak;

    .line 85
    .line 86
    const-string v0, "scamFeedTermsOfServiceEndpoint_69034"

    .line 87
    .line 88
    const-string v1, ""

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_3
    iget-object p0, p0, Lcm10;->i:Lob10;

    .line 96
    .line 97
    check-cast p0, Lpb10;

    .line 98
    .line 99
    iget-object p0, p0, Lpb10;->a:Lsuo;

    .line 100
    .line 101
    const-string v0, "featureScamFeedAiContentDeclaration"

    .line 102
    .line 103
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 104
    .line 105
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_4
    iget-object p0, p0, Lcm10;->i:Lob10;

    .line 115
    .line 116
    check-cast p0, Lpb10;

    .line 117
    .line 118
    iget-object p0, p0, Lpb10;->a:Lsuo;

    .line 119
    .line 120
    const-string v0, "featureScamFeedAiHeadlineSuggestion"

    .line 121
    .line 122
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 123
    .line 124
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_5
    iget-object p0, p0, Lcm10;->i:Lob10;

    .line 134
    .line 135
    check-cast p0, Lpb10;

    .line 136
    .line 137
    invoke-virtual {p0}, Lpb10;->b()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
