.class public final Lqed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lovi;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Lzsy;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lzsy;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lqed;->a:B

    iput-object p1, p0, Lqed;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqed;->c:Lzsy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzsy;Lv7c;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lqed;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqed;->c:Lzsy;

    .line 8
    .line 9
    iput-object p2, p0, Lqed;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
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

.method public static a(Lah;Z)Ls1r;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p0, Lsjb0;->D:Ls1r;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object p0, Lsjb0;->E:Ls1r;

    .line 10
    .line 11
    return-object p0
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
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqed;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqed;->c:Lzsy;

    .line 4
    .line 5
    iget-object p0, p0, Lqed;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lphf;

    .line 11
    .line 12
    invoke-static {p0}, Lyjg;->a(Lzsy;)Lxup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lx7f;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lqjq;

    .line 29
    .line 30
    const/16 v2, 0x17

    .line 31
    .line 32
    invoke-direct {v1, p0, v0, v2}, Lqjq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    check-cast p0, Lxh2;

    .line 37
    .line 38
    invoke-virtual {p0}, Lxh2;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/stripe/android/link/NativeLinkActivityContract;

    .line 43
    .line 44
    check-cast v1, Lxh2;

    .line 45
    .line 46
    invoke-virtual {v1}, Lxh2;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/stripe/android/link/WebLinkActivityContract;

    .line 51
    .line 52
    new-instance v1, Lud;

    .line 53
    .line 54
    const/16 v2, 0x1a

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lud;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/stripe/android/link/LinkActivityContract;

    .line 60
    .line 61
    invoke-direct {v2, p0, v0, v1}, Lcom/stripe/android/link/LinkActivityContract;-><init>(Lcom/stripe/android/link/NativeLinkActivityContract;Lcom/stripe/android/link/WebLinkActivityContract;Lud;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_1
    check-cast p0, Lzmo;

    .line 66
    .line 67
    iget-object p0, p0, Lzmo;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lcom/stripe/android/model/PaymentMethodMessagePromotion;

    .line 70
    .line 71
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v1, Lafx;

    .line 81
    .line 82
    invoke-static {p0}, Lk9b;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v1, p0, v0}, Lafx;-><init>(Ljava/util/List;Lcom/stripe/android/paymentsheet/analytics/EventReporter;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_2
    check-cast p0, Lufd;

    .line 91
    .line 92
    iget-object p0, p0, Lufd;->b:Llw;

    .line 93
    .line 94
    sget-object p0, Lvag;->a:Lk8f;

    .line 95
    .line 96
    sget-object p0, Ln9r;->a:Ljqm;

    .line 97
    .line 98
    invoke-static {p0}, Lbec0;->A(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 102
    .line 103
    check-cast v1, Lphf;

    .line 104
    .line 105
    new-instance v0, Lvcf;

    .line 106
    .line 107
    invoke-direct {v0, p0, v1}, Lvcf;-><init>(Lkotlin/coroutines/CoroutineContext;Lphf;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_3
    check-cast p0, Lxh2;

    .line 112
    .line 113
    invoke-virtual {p0}, Lxh2;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lgse;

    .line 118
    .line 119
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lwuv;

    .line 124
    .line 125
    new-instance v1, Ld7f;

    .line 126
    .line 127
    invoke-direct {v1, p0, v0}, Ld7f;-><init>(Lgse;Lwuv;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_4
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 136
    .line 137
    check-cast p0, Lv7c;

    .line 138
    .line 139
    invoke-virtual {p0}, Lv7c;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/lang/String;

    .line 144
    .line 145
    new-instance v1, Ls3f;

    .line 146
    .line 147
    invoke-direct {v1, v0, p0}, Ls3f;-><init>(Lcom/stripe/android/paymentsheet/analytics/EventReporter;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_5
    check-cast p0, Lzmo;

    .line 152
    .line 153
    iget-object p0, p0, Lzmo;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Liro;

    .line 156
    .line 157
    check-cast v1, Loy0;

    .line 158
    .line 159
    invoke-virtual {v1}, Loy0;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ls1r;

    .line 164
    .line 165
    new-instance v1, Ld5d;

    .line 166
    .line 167
    invoke-direct {v1, p0, v0}, Ld5d;-><init>(Liro;Ls1r;)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_6
    check-cast p0, Lah;

    .line 172
    .line 173
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {p0, v0}, Lqed;->a(Lah;Z)Ls1r;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    nop

    .line 189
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
    .line 190
    .line 191
    .line 192
.end method
