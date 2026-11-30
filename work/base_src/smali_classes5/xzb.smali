.class public final synthetic Lxzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvd80;


# direct methods
.method public synthetic constructor <init>(Lvd80;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxzb;->b:B

    iput-object p1, p0, Lxzb;->c:Lvd80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxzb;->b:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iget-object p0, p0, Lxzb;->c:Lvd80;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lvd80;->b:Lnqi;

    .line 11
    .line 12
    sget-object v0, Lru80;->Companion:Lpu80;

    .line 13
    .line 14
    invoke-virtual {v0}, Lpu80;->serializer()Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lknf;

    .line 19
    .line 20
    const-string v1, "mandatory-onboarding-callerid-role"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lnqi;->i(Lknf;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lru80;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-object p0, p0, Lvd80;->b:Lnqi;

    .line 30
    .line 31
    const-string v0, "referral-invite-friends"

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    iget-object p0, p0, Lvd80;->b:Lnqi;

    .line 39
    .line 40
    const-string v0, "onboarding-battery-exemption"

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    iget-object p0, p0, Lvd80;->b:Lnqi;

    .line 48
    .line 49
    sget-object v0, Lnuu;->Companion:Lmuu;

    .line 50
    .line 51
    invoke-virtual {v0}, Lmuu;->serializer()Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lknf;

    .line 56
    .line 57
    const-string v1, "holdout-onboarding"

    .line 58
    .line 59
    invoke-virtual {p0, v0, v1}, Lnqi;->i(Lknf;Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lnuu;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_3
    iget-object p0, p0, Lvd80;->b:Lnqi;

    .line 67
    .line 68
    const-string v0, "onboarding-dooa"

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    iget-object p0, p0, Lvd80;->b:Lnqi;

    .line 76
    .line 77
    const-string v0, "auto-app-launch-passive"

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_5
    iget-object p0, p0, Lvd80;->b:Lnqi;

    .line 85
    .line 86
    const-string v0, "onboarding-age-check"

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_6
    iget-object p0, p0, Lvd80;->b:Lnqi;

    .line 94
    .line 95
    const-string v0, "onboarding-dma-role"

    .line 96
    .line 97
    invoke-virtual {p0, v0, v1}, Lnqi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
