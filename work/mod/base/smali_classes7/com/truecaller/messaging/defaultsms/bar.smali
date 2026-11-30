.class public final Lcom/truecaller/messaging/defaultsms/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnru;


# instance fields
.field public final synthetic a:Lcom/truecaller/messaging/defaultsms/Hilt_DefaultSmsActivity;


# direct methods
.method public constructor <init>(Lcom/truecaller/messaging/defaultsms/Hilt_DefaultSmsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/messaging/defaultsms/bar;->a:Lcom/truecaller/messaging/defaultsms/Hilt_DefaultSmsActivity;

    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/truecaller/messaging/defaultsms/bar;->a:Lcom/truecaller/messaging/defaultsms/Hilt_DefaultSmsActivity;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/truecaller/messaging/defaultsms/Hilt_DefaultSmsActivity;->d0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcom/truecaller/messaging/defaultsms/Hilt_DefaultSmsActivity;->d0:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/truecaller/messaging/defaultsms/Hilt_DefaultSmsActivity;->c4()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ly9f;

    .line 17
    .line 18
    check-cast v0, Lcom/truecaller/messaging/defaultsms/DefaultSmsActivity;

    .line 19
    .line 20
    check-cast v1, Llae;

    .line 21
    .line 22
    iget-object v1, v1, Llae;->f:Ldbe;

    .line 23
    .line 24
    iget-object v2, v1, Ldbe;->b:Ljbe;

    .line 25
    .line 26
    new-instance v3, Lhaf;

    .line 27
    .line 28
    iget-object v4, v2, Ljbe;->a:Ldbe;

    .line 29
    .line 30
    iget-object v5, v4, Ldbe;->q2:Lcbe;

    .line 31
    .line 32
    invoke-virtual {v5}, Lcbe;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lqbd;

    .line 37
    .line 38
    iget-object v6, v4, Ldbe;->P:Lcbe;

    .line 39
    .line 40
    invoke-virtual {v6}, Lcbe;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lpyf;

    .line 45
    .line 46
    iget-object v7, v4, Ldbe;->Z:Lphf;

    .line 47
    .line 48
    invoke-virtual {v7}, Lphf;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lkw1;

    .line 53
    .line 54
    iget-object v8, v4, Ldbe;->y0:Lzsy;

    .line 55
    .line 56
    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lp830;

    .line 61
    .line 62
    iget-object v9, v4, Ldbe;->M:Lcbe;

    .line 63
    .line 64
    invoke-virtual {v9}, Lcbe;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lwaw;

    .line 69
    .line 70
    iget-object v10, v4, Ldbe;->B7:Lzsy;

    .line 71
    .line 72
    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lfaf;

    .line 77
    .line 78
    iget-object v11, v4, Ldbe;->Yn:Lzsy;

    .line 79
    .line 80
    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Leaf;

    .line 85
    .line 86
    iget-object v12, v4, Ldbe;->y1:Lzsy;

    .line 87
    .line 88
    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Lcom/truecaller/clevertap/CleverTapManager;

    .line 93
    .line 94
    iget-object v2, v2, Ljbe;->v2:Lcbe;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lhy50;

    .line 101
    .line 102
    iget-object v13, v4, Ldbe;->z5:Lcbe;

    .line 103
    .line 104
    invoke-virtual {v13}, Lcbe;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    check-cast v13, Lwua;

    .line 109
    .line 110
    iget-object v14, v4, Ldbe;->w8:Lzsy;

    .line 111
    .line 112
    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    check-cast v14, Lnjs;

    .line 117
    .line 118
    iget-object v15, v4, Ldbe;->O7:Lcbe;

    .line 119
    .line 120
    invoke-virtual {v15}, Lcbe;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    check-cast v15, Lf67;

    .line 125
    .line 126
    iget-object v4, v4, Ldbe;->c2:Lcbe;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcbe;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-object/from16 v16, v4

    .line 133
    .line 134
    check-cast v16, Lkotlin/coroutines/CoroutineContext;

    .line 135
    .line 136
    move-object v4, v5

    .line 137
    move-object v5, v6

    .line 138
    move-object v6, v7

    .line 139
    move-object v7, v8

    .line 140
    move-object v8, v9

    .line 141
    move-object v9, v10

    .line 142
    move-object v10, v11

    .line 143
    move-object v11, v12

    .line 144
    move-object v12, v2

    .line 145
    invoke-direct/range {v3 .. v16}, Lhaf;-><init>(Lqbd;Lpyf;Lkw1;Lp830;Lwaw;Lfaf;Leaf;Lcom/truecaller/clevertap/CleverTapManager;Lhy50;Lwua;Lnjs;Lf67;Lkotlin/coroutines/CoroutineContext;)V

    .line 146
    .line 147
    .line 148
    iput-object v3, v0, Lcom/truecaller/messaging/defaultsms/DefaultSmsActivity;->e0:Lhaf;

    .line 149
    .line 150
    iget-object v1, v1, Ldbe;->P:Lcbe;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lpyf;

    .line 157
    .line 158
    iput-object v1, v0, Lcom/truecaller/messaging/defaultsms/DefaultSmsActivity;->f0:Lpyf;

    .line 159
    .line 160
    :cond_0
    return-void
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
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method
