.class public final Lxzd;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lgan;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic b:Landroidx/browser/customtabs/CustomTabsService;


# direct methods
.method public constructor <init>(Landroidx/browser/customtabs/CustomTabsService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxzd;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgan;->ep:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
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
.end method

.method public static M1(Landroid/os/Bundle;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "android.support.customtabs.extra.SESSION_ID"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/app/PendingIntent;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1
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
.end method


# virtual methods
.method public final D(Lszd;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lxzd;->N1(Lean;Landroid/app/PendingIntent;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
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
.end method

.method public final D0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxzd;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/browser/customtabs/CustomTabsService;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
.end method

.method public final N1(Lean;Landroid/app/PendingIntent;)Z
    .locals 3

    .line 1
    new-instance v0, Ld0e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ld0e;-><init>(Lean;Landroid/app/PendingIntent;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    :try_start_0
    new-instance v1, Lwzd;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0, p2}, Lwzd;-><init>(Lxzd;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lxzd;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/browser/customtabs/CustomTabsService;->b:Lun30;

    .line 15
    .line 16
    monitor-enter v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :try_start_1
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2, v1, p2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lxzd;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 25
    .line 26
    iget-object v2, v2, Landroidx/browser/customtabs/CustomTabsService;->b:Lun30;

    .line 27
    .line 28
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v2, p1, v1}, Lun30;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :try_start_2
    iget-object p0, p0, Lxzd;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/browser/customtabs/CustomTabsService;->c()Z

    .line 39
    .line 40
    .line 41
    move-result p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    return p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    :try_start_4
    throw p0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 46
    :catch_0
    return p2
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public final e0(Lean;Landroid/os/IBinder;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p0, Lkan;->hp:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p2, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    instance-of p2, p0, Lkan;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    check-cast p0, Lkan;

    .line 17
    .line 18
    :cond_1
    :goto_0
    invoke-static {p3}, Lxzd;->M1(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p2, 0x0

    .line 23
    if-nez p1, :cond_3

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const-string p0, "CustomTabsSessionToken must have either a session id or a callback (or both)."

    .line 29
    .line 30
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_1
    return p2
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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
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
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    sget-object v0, Lgan;->ep:Ljava/lang/String;

    .line 2
    .line 3
    const v1, 0xffffff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt p1, v2, :cond_0

    .line 8
    .line 9
    if-gt p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v3, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-ne p1, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    if-ne p1, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object p4, Lban;->Yo:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    if-eqz p4, :cond_4

    .line 56
    .line 57
    instance-of v0, p4, Lban;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    move-object v0, p4

    .line 62
    check-cast v0, Lban;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    new-instance v0, Laan;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Laan;->b:Landroid/os/IBinder;

    .line 71
    .line 72
    :goto_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-static {p1}, Lxzd;->M1(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lqg4;

    .line 85
    .line 86
    invoke-direct {p2, v0, p1}, Lqg4;-><init>(Lban;Landroid/app/PendingIntent;)V

    .line 87
    .line 88
    .line 89
    :try_start_0
    new-instance p1, Lwzd;

    .line 90
    .line 91
    invoke-direct {p1, p0, p2, v2}, Lwzd;-><init>(Lxzd;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lxzd;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 95
    .line 96
    iget-object p2, p2, Landroidx/browser/customtabs/CustomTabsService;->b:Lun30;

    .line 97
    .line 98
    monitor-enter p2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    :try_start_1
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-interface {p4, p1, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lxzd;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 107
    .line 108
    iget-object p0, p0, Landroidx/browser/customtabs/CustomTabsService;->b:Lun30;

    .line 109
    .line 110
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    invoke-virtual {p0, p4, p1}, Lun30;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    monitor-exit p2

    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    :try_start_2
    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 122
    :catch_0
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    return v2

    .line 129
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lszd;->M1(Landroid/os/IBinder;)Lean;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 138
    .line 139
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroid/os/Bundle;

    .line 149
    .line 150
    invoke-static {p1}, Lxzd;->M1(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-nez p0, :cond_6

    .line 155
    .line 156
    if-eqz p2, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    const-string p0, "CustomTabsSessionToken must have either a session id or a callback (or both)."

    .line 160
    .line 161
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return v1

    .line 165
    :cond_6
    :goto_2
    invoke-static {p1}, Ltt1;->l(Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 169
    .line 170
    .line 171
    return v2

    .line 172
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Lszd;->M1(Landroid/os/IBinder;)Lean;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 181
    .line 182
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Landroid/net/Uri;

    .line 187
    .line 188
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 189
    .line 190
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Landroid/os/Bundle;

    .line 195
    .line 196
    invoke-static {p2}, Lxzd;->M1(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 197
    .line 198
    .line 199
    move-result-object p4

    .line 200
    if-nez p0, :cond_8

    .line 201
    .line 202
    if-eqz p4, :cond_7

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    const-string p0, "CustomTabsSessionToken must have either a session id or a callback (or both)."

    .line 206
    .line 207
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return v1

    .line 211
    :cond_8
    :goto_3
    new-array p0, v2, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object p1, p0, v1

    .line 214
    .line 215
    new-instance p1, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    aget-object p0, p0, v1

    .line 221
    .line 222
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    invoke-static {p2}, Ltt1;->l(Landroid/os/Bundle;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 235
    .line 236
    .line 237
    return v2

    .line 238
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1}, Lszd;->M1(Landroid/os/IBinder;)Lean;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 247
    .line 248
    .line 249
    move-result-object p4

    .line 250
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 251
    .line 252
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Landroid/os/Bundle;

    .line 257
    .line 258
    invoke-virtual {p0, p1, p4, p2}, Lxzd;->e0(Lean;Landroid/os/IBinder;Landroid/os/Bundle;)Z

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 265
    .line 266
    .line 267
    return v2

    .line 268
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1}, Lszd;->M1(Landroid/os/IBinder;)Lean;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 277
    .line 278
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    check-cast p2, Landroid/os/Bundle;

    .line 283
    .line 284
    invoke-virtual {p0, p1, p2}, Lxzd;->u0(Lean;Landroid/os/Bundle;)Z

    .line 285
    .line 286
    .line 287
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 291
    .line 292
    .line 293
    return v2

    .line 294
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {p1}, Lszd;->M1(Landroid/os/IBinder;)Lean;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 303
    .line 304
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p4

    .line 308
    check-cast p4, Landroid/net/Uri;

    .line 309
    .line 310
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 311
    .line 312
    .line 313
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 314
    .line 315
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    check-cast p2, Landroid/os/Bundle;

    .line 320
    .line 321
    iget-object p0, p0, Lxzd;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 322
    .line 323
    invoke-static {p2}, Lxzd;->M1(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    if-nez p1, :cond_a

    .line 328
    .line 329
    if-eqz p2, :cond_9

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_9
    const-string p0, "CustomTabsSessionToken must have either a session id or a callback (or both)."

    .line 333
    .line 334
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return v1

    .line 338
    :cond_a
    :goto_4
    invoke-virtual {p0}, Landroidx/browser/customtabs/CustomTabsService;->e()Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 346
    .line 347
    .line 348
    return v2

    .line 349
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {p1}, Lszd;->M1(Landroid/os/IBinder;)Lean;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 358
    .line 359
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p4

    .line 363
    check-cast p4, Landroid/net/Uri;

    .line 364
    .line 365
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 366
    .line 367
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    check-cast p2, Landroid/os/Bundle;

    .line 372
    .line 373
    iget-object p0, p0, Lxzd;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 374
    .line 375
    invoke-static {p2}, Lxzd;->M1(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 376
    .line 377
    .line 378
    move-result-object p4

    .line 379
    if-nez p1, :cond_c

    .line 380
    .line 381
    if-eqz p4, :cond_b

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_b
    const-string p0, "CustomTabsSessionToken must have either a session id or a callback (or both)."

    .line 385
    .line 386
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return v1

    .line 390
    :cond_c
    :goto_5
    const-string p1, "target_origin"

    .line 391
    .line 392
    if-nez p2, :cond_d

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_d
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 396
    .line 397
    const/16 v0, 0x21

    .line 398
    .line 399
    if-lt p4, v0, :cond_e

    .line 400
    .line 401
    invoke-static {p2, p1}, Ls8;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Landroid/net/Uri;

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_e
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Landroid/net/Uri;

    .line 413
    .line 414
    :goto_6
    invoke-virtual {p0}, Landroidx/browser/customtabs/CustomTabsService;->f()Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 422
    .line 423
    .line 424
    return v2

    .line 425
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-static {p1}, Lszd;->M1(Landroid/os/IBinder;)Lean;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 434
    .line 435
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    check-cast p2, Landroid/os/Bundle;

    .line 440
    .line 441
    invoke-static {p2}, Lxzd;->M1(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    invoke-virtual {p0, p1, p2}, Lxzd;->N1(Lean;Landroid/app/PendingIntent;)Z

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 453
    .line 454
    .line 455
    return v2

    .line 456
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-static {p1}, Lszd;->M1(Landroid/os/IBinder;)Lean;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 465
    .line 466
    .line 467
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 468
    .line 469
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p4

    .line 473
    check-cast p4, Landroid/net/Uri;

    .line 474
    .line 475
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 476
    .line 477
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    check-cast p2, Landroid/os/Bundle;

    .line 482
    .line 483
    iget-object p0, p0, Lxzd;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 484
    .line 485
    invoke-static {p2}, Lxzd;->M1(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    if-nez p1, :cond_10

    .line 490
    .line 491
    if-eqz p2, :cond_f

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_f
    const-string p0, "CustomTabsSessionToken must have either a session id or a callback (or both)."

    .line 495
    .line 496
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    return v1

    .line 500
    :cond_10
    :goto_7
    invoke-virtual {p0}, Landroidx/browser/customtabs/CustomTabsService;->h()Z

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 508
    .line 509
    .line 510
    return v2

    .line 511
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-static {p1}, Lszd;->M1(Landroid/os/IBinder;)Lean;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 523
    .line 524
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p2

    .line 528
    check-cast p2, Landroid/os/Bundle;

    .line 529
    .line 530
    iget-object p0, p0, Lxzd;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 531
    .line 532
    invoke-static {p2}, Lxzd;->M1(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    if-nez p1, :cond_12

    .line 537
    .line 538
    if-eqz p2, :cond_11

    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_11
    const-string p0, "CustomTabsSessionToken must have either a session id or a callback (or both)."

    .line 542
    .line 543
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    return v1

    .line 547
    :cond_12
    :goto_8
    invoke-virtual {p0}, Landroidx/browser/customtabs/CustomTabsService;->d()I

    .line 548
    .line 549
    .line 550
    move-result p0

    .line 551
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 555
    .line 556
    .line 557
    return v2

    .line 558
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-static {p1}, Lszd;->M1(Landroid/os/IBinder;)Lean;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 567
    .line 568
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object p2

    .line 572
    check-cast p2, Landroid/net/Uri;

    .line 573
    .line 574
    iget-object p0, p0, Lxzd;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 575
    .line 576
    if-eqz p1, :cond_13

    .line 577
    .line 578
    new-instance p1, Landroid/os/Bundle;

    .line 579
    .line 580
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p0}, Landroidx/browser/customtabs/CustomTabsService;->f()Z

    .line 584
    .line 585
    .line 586
    move-result p0

    .line 587
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 591
    .line 592
    .line 593
    return v2

    .line 594
    :cond_13
    const-string p0, "CustomTabsSessionToken must have either a session id or a callback (or both)."

    .line 595
    .line 596
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return v1

    .line 600
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-static {p1}, Lszd;->M1(Landroid/os/IBinder;)Lean;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 609
    .line 610
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p2

    .line 614
    check-cast p2, Landroid/os/Bundle;

    .line 615
    .line 616
    iget-object p0, p0, Lxzd;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 617
    .line 618
    invoke-static {p2}, Lxzd;->M1(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 619
    .line 620
    .line 621
    move-result-object p2

    .line 622
    if-nez p1, :cond_15

    .line 623
    .line 624
    if-eqz p2, :cond_14

    .line 625
    .line 626
    goto :goto_9

    .line 627
    :cond_14
    const-string p0, "CustomTabsSessionToken must have either a session id or a callback (or both)."

    .line 628
    .line 629
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    return v1

    .line 633
    :cond_15
    :goto_9
    invoke-virtual {p0}, Landroidx/browser/customtabs/CustomTabsService;->g()Z

    .line 634
    .line 635
    .line 636
    move-result p0

    .line 637
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 641
    .line 642
    .line 643
    return v2

    .line 644
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 648
    .line 649
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    check-cast p1, Landroid/os/Bundle;

    .line 654
    .line 655
    iget-object p0, p0, Lxzd;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 656
    .line 657
    invoke-virtual {p0}, Landroidx/browser/customtabs/CustomTabsService;->a()Landroid/os/Bundle;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {p3, p0, v2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 665
    .line 666
    .line 667
    return v2

    .line 668
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    invoke-static {p1}, Lszd;->M1(Landroid/os/IBinder;)Lean;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 677
    .line 678
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p4

    .line 682
    check-cast p4, Landroid/net/Uri;

    .line 683
    .line 684
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 685
    .line 686
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Landroid/os/Bundle;

    .line 691
    .line 692
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 693
    .line 694
    .line 695
    iget-object p0, p0, Lxzd;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 696
    .line 697
    invoke-static {v0}, Lxzd;->M1(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 698
    .line 699
    .line 700
    move-result-object p2

    .line 701
    if-nez p1, :cond_17

    .line 702
    .line 703
    if-eqz p2, :cond_16

    .line 704
    .line 705
    goto :goto_a

    .line 706
    :cond_16
    const-string p0, "CustomTabsSessionToken must have either a session id or a callback (or both)."

    .line 707
    .line 708
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    return v1

    .line 712
    :cond_17
    :goto_a
    invoke-virtual {p0}, Landroidx/browser/customtabs/CustomTabsService;->b()Z

    .line 713
    .line 714
    .line 715
    move-result p0

    .line 716
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 720
    .line 721
    .line 722
    return v2

    .line 723
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    invoke-static {p1}, Lszd;->M1(Landroid/os/IBinder;)Lean;

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    invoke-virtual {p0, p1, v0}, Lxzd;->N1(Lean;Landroid/app/PendingIntent;)Z

    .line 732
    .line 733
    .line 734
    move-result p0

    .line 735
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 739
    .line 740
    .line 741
    return v2

    .line 742
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 743
    .line 744
    .line 745
    iget-object p0, p0, Lxzd;->b:Landroidx/browser/customtabs/CustomTabsService;

    .line 746
    .line 747
    invoke-virtual {p0}, Landroidx/browser/customtabs/CustomTabsService;->i()Z

    .line 748
    .line 749
    .line 750
    move-result p0

    .line 751
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 755
    .line 756
    .line 757
    return v2

    .line 758
    nop

    .line 759
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
.end method

.method public final u0(Lean;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-static {p2}, Lxzd;->M1(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "CustomTabsSessionToken must have either a session id or a callback (or both)."

    .line 11
    .line 12
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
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
.end method
