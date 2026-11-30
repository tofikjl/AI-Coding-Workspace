.class public final synthetic Lxxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Llyf;

.field public final synthetic d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lay40;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llyf;Lay40;Lzx40;Landroid/content/Context;Lbi8;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ludi;Lll5;)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput-byte p3, p0, Lxxa;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxa;->c:Llyf;

    iput-object p2, p0, Lxxa;->f:Lay40;

    iput-object p4, p0, Lxxa;->e:Landroid/content/Context;

    iput-object p5, p0, Lxxa;->g:Ljava/lang/Object;

    iput-object p6, p0, Lxxa;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p7, p0, Lxxa;->h:Ljava/lang/Object;

    iput-object p8, p0, Lxxa;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llyf;Ls02;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroid/content/Context;Lay40;Lowt;Lfj7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lxxa;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxa;->c:Llyf;

    iput-object p2, p0, Lxxa;->g:Ljava/lang/Object;

    iput-object p3, p0, Lxxa;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p4, p0, Lxxa;->e:Landroid/content/Context;

    iput-object p5, p0, Lxxa;->f:Lay40;

    iput-object p6, p0, Lxxa;->h:Ljava/lang/Object;

    iput-object p7, p0, Lxxa;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lxxa;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lxxa;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lxxa;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lxxa;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lxxa;->c:Llyf;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Ls02;

    .line 15
    .line 16
    move-object v10, v2

    .line 17
    check-cast v10, Lowt;

    .line 18
    .line 19
    move-object v11, v1

    .line 20
    check-cast v11, Lfj7;

    .line 21
    .line 22
    invoke-virtual {v4}, Llyf;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    iget-object v0, v3, Ls02;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lll5;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v7, p0, Lxxa;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 35
    .line 36
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 37
    .line 38
    .line 39
    const-string v0, "Initializing InAppFC with device Id = "

    .line 40
    .line 41
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lxwh;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lll5;

    .line 49
    .line 50
    sget-object v12, Lltm;->g:Lltm;

    .line 51
    .line 52
    iget-object v6, p0, Lxxa;->e:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v9, p0, Lxxa;->f:Lay40;

    .line 55
    .line 56
    invoke-direct/range {v5 .. v12}, Lll5;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Lay40;Lowt;Lfj7;Lltm;)V

    .line 57
    .line 58
    .line 59
    iput-object v5, v3, Ls02;->c:Ljava/lang/Object;

    .line 60
    .line 61
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_0
    check-cast v3, Lbi8;

    .line 65
    .line 66
    check-cast v2, Ludi;

    .line 67
    .line 68
    check-cast v1, Lll5;

    .line 69
    .line 70
    iget-object v0, v1, Lll5;->h:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/util/List;

    .line 73
    .line 74
    iget-object v1, p0, Lxxa;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4}, Llyf;->f()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    iget-object v5, p0, Lxxa;->f:Lay40;

    .line 85
    .line 86
    iget-object v6, v5, Lay40;->a:Luon;

    .line 87
    .line 88
    iget-object p0, p0, Lxxa;->e:Landroid/content/Context;

    .line 89
    .line 90
    if-nez v6, :cond_1

    .line 91
    .line 92
    invoke-virtual {v4}, Llyf;->f()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    invoke-static {v7, v6, v1}, Lzx40;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-instance v7, Luon;

    .line 111
    .line 112
    new-instance v8, Lx3k;

    .line 113
    .line 114
    invoke-direct {v8, p0, v6}, Lx3k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v7, v8, v3}, Luon;-><init>(Lx3k;Lbi8;)V

    .line 118
    .line 119
    .line 120
    iput-object v7, v5, Lay40;->a:Luon;

    .line 121
    .line 122
    invoke-virtual {v2}, Ludi;->e()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-object v2, v5, Lay40;->b:Lynn;

    .line 129
    .line 130
    if-nez v2, :cond_2

    .line 131
    .line 132
    invoke-virtual {v4}, Llyf;->f()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const/4 v3, 0x2

    .line 146
    invoke-static {v3, v2, v1}, Lzx40;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Lynn;

    .line 151
    .line 152
    new-instance v3, Lx3k;

    .line 153
    .line 154
    invoke-direct {v3, p0, v1}, Lx3k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v2, v3}, Lynn;-><init>(Lx3k;)V

    .line 158
    .line 159
    .line 160
    iput-object v2, v5, Lay40;->b:Lynn;

    .line 161
    .line 162
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 193
    .line 194
.end method
