.class public final Lmvv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lovi;


# instance fields
.field public final synthetic a:B

.field public final b:Lqxh;

.field public final c:Lzsy;


# direct methods
.method public synthetic constructor <init>(Lqxh;Lzsy;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmvv;->a:B

    iput-object p1, p0, Lmvv;->b:Lqxh;

    iput-object p2, p0, Lmvv;->c:Lzsy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lmvv;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmvv;->c:Lzsy;

    .line 4
    .line 5
    iget-object p0, p0, Lmvv;->b:Lqxh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljnh;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-direct {p0, v1, v0}, Ljnh;-><init>(Ljavax/inject/Provider;B)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance p0, Ljnh;

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    invoke-direct {p0, v1, v0}, Ljnh;-><init>(Ljavax/inject/Provider;B)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lcom/stripe/android/PaymentConfiguration;->d:Lcom/stripe/android/PaymentConfiguration;

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    new-instance p0, Llvv;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Llvv;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "key_publishable_key"

    .line 58
    .line 59
    iget-object p0, p0, Llvv;->a:Landroid/content/SharedPreferences;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    new-instance v2, Lcom/stripe/android/PaymentConfiguration;

    .line 69
    .line 70
    const-string v3, "key_account_id"

    .line 71
    .line 72
    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v2, v0, p0}, Lcom/stripe/android/PaymentConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object p0, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object p0, v1

    .line 82
    :goto_0
    if-eqz p0, :cond_1

    .line 83
    .line 84
    sput-object p0, Lcom/stripe/android/PaymentConfiguration;->d:Lcom/stripe/android/PaymentConfiguration;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const-string p0, "PaymentConfiguration was not initialized. Call PaymentConfiguration.init()."

    .line 88
    .line 89
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object p0, v1

    .line 93
    :cond_2
    :goto_1
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
