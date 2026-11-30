.class public final Ljre;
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


# direct methods
.method public synthetic constructor <init>(Lzsy;Lzsy;Lzsy;Lzsy;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ljre;->a:B

    iput-object p1, p0, Ljre;->b:Lzsy;

    iput-object p2, p0, Ljre;->c:Lzsy;

    iput-object p3, p0, Ljre;->d:Lzsy;

    iput-object p4, p0, Ljre;->e:Lzsy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ljre;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljre;->e:Lzsy;

    .line 4
    .line 5
    iget-object v2, p0, Ljre;->d:Lzsy;

    .line 6
    .line 7
    iget-object v3, p0, Ljre;->c:Lzsy;

    .line 8
    .line 9
    iget-object p0, p0, Ljre;->b:Lzsy;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lp9e;

    .line 19
    .line 20
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/stripe/android/link/LinkActivityContract;

    .line 31
    .line 32
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lm3f;

    .line 37
    .line 38
    new-instance v3, Lcom/stripe/android/link/x;

    .line 39
    .line 40
    invoke-direct {v3, p0, v0, v2, v1}, Lcom/stripe/android/link/x;-><init>(Lp9e;Ljava/lang/String;Lcom/stripe/android/link/LinkActivityContract;Lm3f;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_0
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ll3f;

    .line 49
    .line 50
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/stripe/android/link/o;

    .line 55
    .line 56
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lyf10;

    .line 61
    .line 62
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lj3f;

    .line 67
    .line 68
    new-instance v3, Lg8f;

    .line 69
    .line 70
    invoke-direct {v3, p0, v0, v2, v1}, Lg8f;-><init>(Ll3f;Lcom/stripe/android/link/o;Lyf10;Lj3f;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_1
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Landroid/content/Context;

    .line 79
    .line 80
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/util/Set;

    .line 85
    .line 86
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Llh00;

    .line 91
    .line 92
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lgse;

    .line 97
    .line 98
    new-instance v3, Lrte;

    .line 99
    .line 100
    invoke-direct {v3, p0, v0, v2, v1}, Lrte;-><init>(Landroid/content/Context;Ljava/util/Set;Llh00;Lgse;)V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :pswitch_2
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lgse;

    .line 109
    .line 110
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lwuv;

    .line 115
    .line 116
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lyxe;

    .line 121
    .line 122
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 127
    .line 128
    new-instance v3, Lire;

    .line 129
    .line 130
    invoke-direct {v3, p0, v0, v2, v1}, Lire;-><init>(Lgse;Lwuv;Lyxe;Lkotlin/coroutines/CoroutineContext;)V

    .line 131
    .line 132
    .line 133
    return-object v3

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
