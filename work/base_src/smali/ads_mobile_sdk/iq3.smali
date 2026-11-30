.class public final Lads_mobile_sdk/iq3;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/yq3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic v:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/yq3;Ljava/lang/String;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/iq3;->v:B

    iput-object p1, p0, Lads_mobile_sdk/iq3;->a:Lads_mobile_sdk/yq3;

    iput-object p2, p0, Lads_mobile_sdk/iq3;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lads_mobile_sdk/iq3;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/iq3;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/iq3;->a:Lads_mobile_sdk/yq3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lads_mobile_sdk/iq3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lads_mobile_sdk/iq3;-><init>(Lads_mobile_sdk/yq3;Ljava/lang/String;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lads_mobile_sdk/iq3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lads_mobile_sdk/iq3;-><init>(Lads_mobile_sdk/yq3;Ljava/lang/String;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/iq3;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/iq3;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/iq3;->a:Lads_mobile_sdk/yq3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lfgd;

    .line 11
    .line 12
    check-cast p2, Lh1d;

    .line 13
    .line 14
    new-instance p1, Lads_mobile_sdk/iq3;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v1, p2, v0}, Lads_mobile_sdk/iq3;-><init>(Lads_mobile_sdk/yq3;Ljava/lang/String;Lh1d;B)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lads_mobile_sdk/iq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lfgd;

    .line 28
    .line 29
    check-cast p2, Lh1d;

    .line 30
    .line 31
    new-instance p1, Lads_mobile_sdk/iq3;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, p0, v1, p2, v0}, Lads_mobile_sdk/iq3;-><init>(Lads_mobile_sdk/yq3;Ljava/lang/String;Lh1d;B)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lads_mobile_sdk/iq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/iq3;->v:B

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/iq3;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/iq3;->a:Lads_mobile_sdk/yq3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lads_mobile_sdk/yq3;->j:Lh6b0;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lb4a0;->p:La4a0;

    .line 26
    .line 27
    invoke-virtual {p1}, La4a0;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Llnr;->d:Llnr;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Llnr;

    .line 38
    .line 39
    sget-object v0, Ld4a0;->a:Lk4a0;

    .line 40
    .line 41
    invoke-interface {v0}, Lk4a0;->getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0, v1}, Llnr;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    sput-object p1, Llnr;->d:Llnr;

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1, v2}, Llnr;->l(Ljava/lang/String;)Lcey;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lads_mobile_sdk/yq3;->l:Landroidx/webkit/Profile;

    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    invoke-static {}, Lb4a0;->a()Ljava/lang/UnsupportedOperationException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 65
    .line 66
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lads_mobile_sdk/yq3;->j:Lh6b0;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object p0, Lb4a0;->p:La4a0;

    .line 75
    .line 76
    invoke-virtual {p0}, La4a0;->b()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    sget-object p0, Llnr;->d:Llnr;

    .line 83
    .line 84
    if-nez p0, :cond_2

    .line 85
    .line 86
    new-instance p0, Llnr;

    .line 87
    .line 88
    sget-object p1, Ld4a0;->a:Lk4a0;

    .line 89
    .line 90
    invoke-interface {p1}, Lk4a0;->getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1, v1}, Llnr;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    sput-object p0, Llnr;->d:Llnr;

    .line 98
    .line 99
    :cond_2
    invoke-virtual {p0, v2}, Llnr;->l(Ljava/lang/String;)Lcey;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_3
    invoke-static {}, Lb4a0;->a()Ljava/lang/UnsupportedOperationException;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    throw p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
