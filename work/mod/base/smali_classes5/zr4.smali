.class public final Lzr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lovi;


# instance fields
.field public final synthetic a:B

.field public final b:Lzmo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lzmo;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lzr4;->a:B

    iput-object p2, p0, Lzr4;->b:Lzmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzmo;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzr4;->a:B

    iput-object p1, p0, Lzr4;->b:Lzmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzr4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lzr4;->b:Lzmo;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzmo;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/app/Application;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lzmo;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/app/Application;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object p0, p0, Lzmo;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 27
    .line 28
    new-instance v0, Lfgp;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lfgp;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_2
    iget-object p0, p0, Lzmo;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroid/app/Application;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_3
    iget-object p0, p0, Lzmo;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroid/app/Application;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_4
    iget-object p0, p0, Lzmo;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lx7f;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, p0}, Lx7f;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_5
    iget-object p0, p0, Lzmo;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lsvv;->a(Ljava/lang/String;)Ltvv;

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0

    .line 82
    :pswitch_6
    iget-object p0, p0, Lzmo;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroid/app/Application;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_7
    iget-object p0, p0, Lzmo;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lauy;->w(Ljava/lang/Object;)Luiz;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_8
    iget-object p0, p0, Lzmo;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lyf10;

    .line 105
    .line 106
    new-instance v0, Lgdf;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lgdf;-><init>(Lyf10;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_9
    iget-object p0, p0, Lzmo;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Landroid/content/Context;

    .line 115
    .line 116
    new-instance v0, Lr6f;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lr6f;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_a
    iget-object p0, p0, Lzmo;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lyf10;

    .line 125
    .line 126
    new-instance v0, Ljye;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Ljye;-><init>(Lyf10;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_b
    iget-object p0, p0, Lzmo;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Landroid/app/Application;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_c
    iget-object p0, p0, Lzmo;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lj2e;

    .line 143
    .line 144
    new-instance v0, Lz2e;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lz2e;-><init>(Lj2e;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_d
    iget-object p0, p0, Lzmo;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Landroid/app/Application;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
