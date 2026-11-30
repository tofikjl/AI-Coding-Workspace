.class public final Lvma0;
.super Lzup;
.source "SourceFile"


# instance fields
.field public final f:Ljavax/inject/Provider;

.field public final g:B


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljavax/inject/Provider;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "wizard.settings"

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const-string v2, "wizard"

    .line 12
    .line 13
    invoke-direct {p0, p1, v2, v0, v1}, Lzup;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lvma0;->f:Ljavax/inject/Provider;

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    iput-byte p1, p0, Lvma0;->g:B

    .line 20
    .line 21
    return-void
    .line 22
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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method


# virtual methods
.method public final D()Lbvp;
    .locals 1

    .line 1
    new-instance p0, Lud2;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lud2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    return-object p0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final E()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lvma0;->g:B

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final F()V
    .locals 2

    .line 1
    const-string v0, "wizard_RequiredStepsCompleted"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lory;->A(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "wizard_FullyCompleted"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lory;->A(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "wizard_StartPage"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lory;->A(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "verification_mode"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lory;->A(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "country_iso"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lory;->A(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "wizardDialingCode"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lory;->A(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "wizard_EnteredNumber"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lory;->A(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "number_source"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lory;->A(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "verificationLastSequenceNumber"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lory;->A(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lvma0;->f:Ljavax/inject/Provider;

    .line 47
    .line 48
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lwed;

    .line 53
    .line 54
    const-string v0, "isUserChangingNumber"

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    check-cast v1, Lory;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lory;->A(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "profileSendRegistrationCompleteEvent"

    .line 63
    .line 64
    check-cast p0, Lory;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lory;->A(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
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
.end method
