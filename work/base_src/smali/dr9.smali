.class public final synthetic Ldr9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ler9;

.field public final synthetic d:Lyd9;


# direct methods
.method public synthetic constructor <init>(Ler9;Lyd9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldr9;->b:B

    iput-object p1, p0, Ldr9;->c:Ler9;

    iput-object p2, p0, Ldr9;->d:Lyd9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Ldr9;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/16 v3, 0x1c

    .line 6
    .line 7
    const-class v4, Lemb0;

    .line 8
    .line 9
    const-string v5, "updateSessionConfigAsync"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "Camera2CameraControl was updated with new options."

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, p0, Ldr9;->d:Lyd9;

    .line 16
    .line 17
    iget-object p0, p0, Ldr9;->c:Ler9;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iput-boolean v8, p0, Ler9;->b:Z

    .line 23
    .line 24
    new-instance v0, Lhe4;

    .line 25
    .line 26
    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v7, p0, Ler9;->g:Lyd9;

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {v7, v0}, Lyd9;->d(Ljava/lang/Throwable;)Z

    .line 34
    .line 35
    .line 36
    iput-object v6, p0, Ler9;->g:Lyd9;

    .line 37
    .line 38
    :cond_0
    iput-object v9, p0, Ler9;->g:Lyd9;

    .line 39
    .line 40
    iget-boolean v0, p0, Ler9;->a:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Ler9;->c:Llr9;

    .line 45
    .line 46
    new-instance v6, Lyd9;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lnj00;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v7, v6, Lyd9;->c:Lnj00;

    .line 57
    .line 58
    new-instance v7, Lbe9;

    .line 59
    .line 60
    invoke-direct {v7, v6}, Lbe9;-><init>(Lyd9;)V

    .line 61
    .line 62
    .line 63
    iput-object v7, v6, Lyd9;->b:Lbe9;

    .line 64
    .line 65
    iput-object v4, v6, Lyd9;->a:Ljava/lang/Object;

    .line 66
    .line 67
    :try_start_0
    iget-object v4, v0, Llr9;->c:Lpx20;

    .line 68
    .line 69
    new-instance v8, Leld;

    .line 70
    .line 71
    invoke-direct {v8, v0, v6, v3}, Leld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v8}, Lpx20;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    iput-object v5, v6, Lyd9;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    invoke-virtual {v7, v0}, Lbe9;->a(Ljava/lang/Throwable;)Z

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-static {v7}, Leks;->I(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v3, Lkh7;

    .line 89
    .line 90
    invoke-direct {v3, p0, v2}, Lkh7;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Ler9;->d:Lpx20;

    .line 94
    .line 95
    invoke-interface {v0, v3, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v1, p0, Ler9;->b:Z

    .line 99
    .line 100
    :cond_1
    return-void

    .line 101
    :pswitch_0
    iput-boolean v8, p0, Ler9;->b:Z

    .line 102
    .line 103
    new-instance v0, Lhe4;

    .line 104
    .line 105
    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Ler9;->g:Lyd9;

    .line 109
    .line 110
    if-eqz v7, :cond_2

    .line 111
    .line 112
    invoke-virtual {v7, v0}, Lyd9;->d(Ljava/lang/Throwable;)Z

    .line 113
    .line 114
    .line 115
    iput-object v6, p0, Ler9;->g:Lyd9;

    .line 116
    .line 117
    :cond_2
    iput-object v9, p0, Ler9;->g:Lyd9;

    .line 118
    .line 119
    iget-boolean v0, p0, Ler9;->a:Z

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Ler9;->c:Llr9;

    .line 124
    .line 125
    new-instance v6, Lyd9;

    .line 126
    .line 127
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lnj00;

    .line 131
    .line 132
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v7, v6, Lyd9;->c:Lnj00;

    .line 136
    .line 137
    new-instance v7, Lbe9;

    .line 138
    .line 139
    invoke-direct {v7, v6}, Lbe9;-><init>(Lyd9;)V

    .line 140
    .line 141
    .line 142
    iput-object v7, v6, Lyd9;->b:Lbe9;

    .line 143
    .line 144
    iput-object v4, v6, Lyd9;->a:Ljava/lang/Object;

    .line 145
    .line 146
    :try_start_1
    iget-object v4, v0, Llr9;->c:Lpx20;

    .line 147
    .line 148
    new-instance v8, Leld;

    .line 149
    .line 150
    invoke-direct {v8, v0, v6, v3}, Leld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v8}, Lpx20;->execute(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    iput-object v5, v6, Lyd9;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_1
    move-exception v0

    .line 160
    invoke-virtual {v7, v0}, Lbe9;->a(Ljava/lang/Throwable;)Z

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-static {v7}, Leks;->I(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v3, Lkh7;

    .line 168
    .line 169
    invoke-direct {v3, p0, v2}, Lkh7;-><init>(Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Ler9;->d:Lpx20;

    .line 173
    .line 174
    invoke-interface {v0, v3, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 175
    .line 176
    .line 177
    iput-boolean v1, p0, Ler9;->b:Z

    .line 178
    .line 179
    :cond_3
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
.end method
