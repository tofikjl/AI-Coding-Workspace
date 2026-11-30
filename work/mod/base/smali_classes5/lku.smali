.class public final synthetic Llku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llku;->a:B

    iput-object p1, p0, Llku;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Llku;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Llku;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lg72;

    .line 9
    .line 10
    iget-object p0, p0, Lg72;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p0, Llnr;

    .line 14
    .line 15
    iget-object p0, p0, Llnr;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    if-eq v0, p0, :cond_1

    .line 40
    .line 41
    sget-object p0, Lkwt;->h:Lkwt;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p0, Lkwt;->c:Lkwt;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    packed-switch p0, :pswitch_data_1

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkwt;->h:Lkwt;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    sget-object p0, Lkwt;->g:Lkwt;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    sget-object p0, Lkwt;->f:Lkwt;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    sget-object p0, Lkwt;->e:Lkwt;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_4
    sget-object p0, Lkwt;->d:Lkwt;

    .line 67
    .line 68
    :goto_0
    iget-object p0, p0, Lkwt;->b:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 72
    :goto_2
    return-object p0

    .line 73
    :pswitch_5
    check-cast p0, Lgvm;

    .line 74
    .line 75
    invoke-virtual {p0}, Lgvm;->b()Lu8v;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ldbe;

    .line 80
    .line 81
    iget-object p0, p0, Ldbe;->H:Ldbe;

    .line 82
    .line 83
    iget-object p0, p0, Ldbe;->b:Ljbe;

    .line 84
    .line 85
    iget-object p0, p0, Ljbe;->g3:Lcbe;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcbe;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lf360;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_6
    check-cast p0, Lmku;

    .line 95
    .line 96
    iget-object p0, p0, Lmku;->c:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lu8v;

    .line 103
    .line 104
    check-cast p0, Ldbe;

    .line 105
    .line 106
    iget-object p0, p0, Ldbe;->H:Ldbe;

    .line 107
    .line 108
    iget-object p0, p0, Ldbe;->b:Ljbe;

    .line 109
    .line 110
    iget-object p0, p0, Ljbe;->g3:Lcbe;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcbe;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lf360;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
