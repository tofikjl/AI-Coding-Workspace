.class public final Lcom/google/android/gms/common/api/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/google/android/gms/common/api/internal/c;->b:B

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/c;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/common/api/internal/c;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/common/api/internal/zap;

    .line 11
    .line 12
    iget-boolean v3, v0, Lcom/google/android/gms/common/api/internal/zap;->b:Z

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/c;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lgub0;

    .line 21
    .line 22
    iget-object v4, v3, Lgub0;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/google/android/gms/common/ConnectionResult;->v2()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    iget-object p0, v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->mLifecycleFragment:Lcom/google/android/gms/common/api/internal/LifecycleFragment;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v4, v4, Lcom/google/android/gms/common/ConnectionResult;->h:Landroid/app/PendingIntent;

    .line 37
    .line 38
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget v3, v3, Lgub0;->a:I

    .line 42
    .line 43
    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->c:I

    .line 44
    .line 45
    new-instance v5, Landroid/content/Intent;

    .line 46
    .line 47
    const-class v6, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 48
    .line 49
    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "pending_intent"

    .line 53
    .line 54
    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string v0, "failing_client_id"

    .line 58
    .line 59
    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string v0, "notify_manager"

    .line 63
    .line 64
    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, v5, v2}, Lcom/google/android/gms/common/api/internal/LifecycleFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget v6, v4, Lcom/google/android/gms/common/ConnectionResult;->g:I

    .line 76
    .line 77
    iget-object v7, v0, Lcom/google/android/gms/common/api/internal/zap;->e:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-virtual {v7, v5, v6, v8}, Lcom/google/android/gms/common/GoogleApiAvailability;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->mLifecycleFragment:Lcom/google/android/gms/common/api/internal/LifecycleFragment;

    .line 91
    .line 92
    iget v2, v4, Lcom/google/android/gms/common/ConnectionResult;->g:I

    .line 93
    .line 94
    invoke-virtual {v7, p0, v1, v2, v0}, Lcom/google/android/gms/common/GoogleApiAvailability;->f(Landroid/app/Activity;Lcom/google/android/gms/common/api/internal/LifecycleFragment;ILandroid/content/DialogInterface$OnCancelListener;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget v5, v4, Lcom/google/android/gms/common/ConnectionResult;->g:I

    .line 99
    .line 100
    const/16 v6, 0x12

    .line 101
    .line 102
    if-ne v5, v6, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v4, Landroid/widget/ProgressBar;

    .line 109
    .line 110
    const v5, 0x101007a

    .line 111
    .line 112
    .line 113
    invoke-direct {v4, v3, v8, v5}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 123
    .line 124
    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 128
    .line 129
    .line 130
    invoke-static {v6, v3}, Lcom/google/android/gms/common/internal/zac;->b(ILandroid/content/Context;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 135
    .line 136
    .line 137
    const-string v2, ""

    .line 138
    .line 139
    invoke-virtual {v1, v2, v8}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "GooglePlayServicesUpdatingDialog"

    .line 147
    .line 148
    invoke-static {v3, v1, v2, v0}, Lcom/google/android/gms/common/GoogleApiAvailability;->i(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v2, Lhub0;

    .line 160
    .line 161
    invoke-direct {v2, p0, v1}, Lhub0;-><init>(Lcom/google/android/gms/common/api/internal/c;Landroid/app/AlertDialog;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->h(Landroid/content/Context;Lcom/google/android/gms/common/api/internal/zabr;)Lcom/google/android/gms/common/api/internal/zabs;

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    iget p0, v3, Lgub0;->a:I

    .line 169
    .line 170
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zap;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171
    .line 172
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4, p0}, Lcom/google/android/gms/common/api/internal/zap;->a(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 176
    .line 177
    .line 178
    :goto_0
    return-void

    .line 179
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lcom/google/android/gms/common/api/Result;

    .line 182
    .line 183
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/c;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lcom/google/android/gms/common/api/internal/zacs;

    .line 186
    .line 187
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/zacs;->g:Lgtb0;

    .line 188
    .line 189
    iget-object v4, p0, Lcom/google/android/gms/common/api/internal/zacs;->f:Ljava/lang/ref/WeakReference;

    .line 190
    .line 191
    :try_start_0
    sget-object v5, Lcom/google/android/gms/common/api/internal/BasePendingResult;->zaa:Ljava/lang/ThreadLocal;

    .line 192
    .line 193
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v6, p0, Lcom/google/android/gms/common/api/internal/zacs;->a:Lcom/google/android/gms/common/api/ResultTransform;

    .line 199
    .line 200
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/google/android/gms/common/api/ResultTransform;->a()Lcom/google/android/gms/common/api/PendingResult;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v3, v1, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    .line 214
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v5, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/zacs;->g(Lcom/google/android/gms/common/api/Result;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 227
    .line 228
    if-eqz v0, :cond_4

    .line 229
    .line 230
    :goto_1
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/GoogleApiClient;->n(Lcom/google/android/gms/common/api/internal/zacs;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :catchall_0
    move-exception v1

    .line 235
    goto :goto_3

    .line 236
    :catch_0
    move-exception v1

    .line 237
    :try_start_1
    invoke-virtual {v3, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    .line 243
    .line 244
    sget-object v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->zaa:Ljava/lang/ThreadLocal;

    .line 245
    .line 246
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/zacs;->g(Lcom/google/android/gms/common/api/Result;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 259
    .line 260
    if-eqz v0, :cond_4

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_4
    :goto_2
    return-void

    .line 264
    :goto_3
    sget-object v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->zaa:Ljava/lang/ThreadLocal;

    .line 265
    .line 266
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/zacs;->g(Lcom/google/android/gms/common/api/Result;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 279
    .line 280
    if-nez v0, :cond_5

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_5
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/GoogleApiClient;->n(Lcom/google/android/gms/common/api/internal/zacs;)V

    .line 284
    .line 285
    .line 286
    :goto_4
    throw v1

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
.end method
