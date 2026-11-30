.class public final Liye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lovi;


# instance fields
.field public final synthetic a:B

.field public final b:Lzsy;

.field public final c:Lzsy;

.field public final d:Lzsy;

.field public final e:Lzsy;

.field public final f:Lzsy;

.field public final g:Lzsy;

.field public final h:Lzsy;

.field public final i:Lzsy;


# direct methods
.method public synthetic constructor <init>(Lzsy;Lzsy;Lzsy;Lzsy;Lzsy;Lzsy;Lovi;Lzsy;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Liye;->a:B

    iput-object p1, p0, Liye;->b:Lzsy;

    iput-object p2, p0, Liye;->c:Lzsy;

    iput-object p3, p0, Liye;->d:Lzsy;

    iput-object p4, p0, Liye;->e:Lzsy;

    iput-object p5, p0, Liye;->f:Lzsy;

    iput-object p6, p0, Liye;->g:Lzsy;

    iput-object p7, p0, Liye;->h:Lzsy;

    iput-object p8, p0, Liye;->i:Lzsy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Liye;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liye;->b:Lzsy;

    .line 7
    .line 8
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    iget-object v0, p0, Liye;->c:Lzsy;

    .line 16
    .line 17
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v0, p0, Liye;->d:Lzsy;

    .line 25
    .line 26
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Llh00;

    .line 32
    .line 33
    iget-object v0, p0, Liye;->e:Lzsy;

    .line 34
    .line 35
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 41
    .line 42
    iget-object v0, p0, Liye;->f:Lzsy;

    .line 43
    .line 44
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Ljava/util/Set;

    .line 50
    .line 51
    iget-object v0, p0, Liye;->g:Lzsy;

    .line 52
    .line 53
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v7, v0

    .line 58
    check-cast v7, Lwuv;

    .line 59
    .line 60
    iget-object v0, p0, Liye;->h:Lzsy;

    .line 61
    .line 62
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Lgse;

    .line 68
    .line 69
    iget-object p0, p0, Liye;->i:Lzsy;

    .line 70
    .line 71
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    move-object v9, p0

    .line 76
    check-cast v9, Ls1r;

    .line 77
    .line 78
    new-instance v1, Lc350;

    .line 79
    .line 80
    invoke-direct/range {v1 .. v9}, Lc350;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Llh00;Lkotlin/coroutines/CoroutineContext;Ljava/util/Set;Lwuv;Lgse;Ls1r;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_0
    iget-object v0, p0, Liye;->b:Lzsy;

    .line 85
    .line 86
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v2, v0

    .line 91
    check-cast v2, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 92
    .line 93
    iget-object v0, p0, Liye;->c:Lzsy;

    .line 94
    .line 95
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v3, v0

    .line 100
    check-cast v3, Lo4e;

    .line 101
    .line 102
    iget-object v0, p0, Liye;->d:Lzsy;

    .line 103
    .line 104
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v4, v0

    .line 109
    check-cast v4, Ldsh;

    .line 110
    .line 111
    iget-object v0, p0, Liye;->e:Lzsy;

    .line 112
    .line 113
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v5, v0

    .line 118
    check-cast v5, Lff10;

    .line 119
    .line 120
    iget-object v0, p0, Liye;->f:Lzsy;

    .line 121
    .line 122
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v6, v0

    .line 127
    check-cast v6, Lg9q;

    .line 128
    .line 129
    iget-object v0, p0, Liye;->g:Lzsy;

    .line 130
    .line 131
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v7, v0

    .line 136
    check-cast v7, Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 137
    .line 138
    iget-object v0, p0, Liye;->i:Lzsy;

    .line 139
    .line 140
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v9, v0

    .line 145
    check-cast v9, Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode;

    .line 146
    .line 147
    new-instance v1, Lhye;

    .line 148
    .line 149
    iget-object v8, p0, Liye;->h:Lzsy;

    .line 150
    .line 151
    invoke-direct/range {v1 .. v9}, Lhye;-><init>(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lo4e;Ldsh;Lff10;Lg9q;Lcom/stripe/android/paymentsheet/analytics/EventReporter;Ljavax/inject/Provider;Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
