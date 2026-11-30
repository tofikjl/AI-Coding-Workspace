.class public abstract Lcom/truecaller/premium/premiumsupport/Hilt_PremiumSupportActivity;
.super Lcom/truecaller/ui/FragmentActivityBase;
.source "SourceFile"


# instance fields
.field public j0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/truecaller/ui/FragmentActivityBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/truecaller/premium/premiumsupport/Hilt_PremiumSupportActivity;->j0:Z

    .line 6
    .line 7
    new-instance v0, Lexm;

    .line 8
    .line 9
    const/16 v1, 0x17

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lexm;-><init>(Landroidx/activity/ComponentActivity;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lnru;)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public final s0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/truecaller/premium/premiumsupport/Hilt_PremiumSupportActivity;->j0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/truecaller/premium/premiumsupport/Hilt_PremiumSupportActivity;->j0:Z

    .line 7
    .line 8
    invoke-interface {p0}, Lyhl;->c4()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lavx;

    .line 13
    .line 14
    check-cast p0, Lcom/truecaller/premium/premiumsupport/PremiumSupportActivity;

    .line 15
    .line 16
    check-cast v0, Llae;

    .line 17
    .line 18
    iget-object v0, v0, Llae;->f:Ldbe;

    .line 19
    .line 20
    iget-object v1, v0, Ldbe;->k5:Lzsy;

    .line 21
    .line 22
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lz760;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/truecaller/ui/FragmentActivityBase;->f0:Lz760;

    .line 29
    .line 30
    iget-object v1, v0, Ldbe;->q4:Lzsy;

    .line 31
    .line 32
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lc860;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/truecaller/ui/FragmentActivityBase;->g0:Lc860;

    .line 39
    .line 40
    iget-object v1, v0, Ldbe;->j5:Lzsy;

    .line 41
    .line 42
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Leqw;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/truecaller/ui/FragmentActivityBase;->h0:Leqw;

    .line 49
    .line 50
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 51
    .line 52
    new-instance v1, Lei3;

    .line 53
    .line 54
    iget-object v0, v0, Ljbe;->a:Ldbe;

    .line 55
    .line 56
    iget-object v2, v0, Ldbe;->Ko:Lzsy;

    .line 57
    .line 58
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ld6l;

    .line 63
    .line 64
    invoke-virtual {v0}, Ldbe;->v3()Lkqx;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, v0, Ldbe;->Q:Lcbe;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcbe;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 75
    .line 76
    iget-object v0, v0, Ldbe;->c2:Lcbe;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 83
    .line 84
    invoke-direct {v1, v2, v3, v4, v0}, Lei3;-><init>(Ld6l;Lkqx;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/truecaller/premium/premiumsupport/PremiumSupportActivity;->k0:Lei3;

    .line 88
    .line 89
    :cond_0
    return-void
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
.end method
