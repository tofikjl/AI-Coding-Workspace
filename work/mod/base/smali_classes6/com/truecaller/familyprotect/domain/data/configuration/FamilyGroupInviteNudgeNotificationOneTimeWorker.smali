.class public final Lcom/truecaller/familyprotect/domain/data/configuration/FamilyGroupInviteNudgeNotificationOneTimeWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u000cB-\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/truecaller/familyprotect/domain/data/configuration/FamilyGroupInviteNudgeNotificationOneTimeWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "La9j;",
        "familyGroupRepository",
        "Lr6j;",
        "notificationManager",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;La9j;Lr6j;)V",
        "duh",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:Lduh;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:La9j;

.field public final d:Lr6j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lduh;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lduh;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/truecaller/familyprotect/domain/data/configuration/FamilyGroupInviteNudgeNotificationOneTimeWorker;->e:Lduh;

    .line 8
    .line 9
    return-void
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
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;La9j;Lr6j;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La9j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lr6j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/truecaller/familyprotect/domain/data/configuration/FamilyGroupInviteNudgeNotificationOneTimeWorker;->b:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/truecaller/familyprotect/domain/data/configuration/FamilyGroupInviteNudgeNotificationOneTimeWorker;->c:La9j;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/truecaller/familyprotect/domain/data/configuration/FamilyGroupInviteNudgeNotificationOneTimeWorker;->d:Lr6j;

    .line 21
    .line 22
    return-void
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
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
.end method


# virtual methods
.method public final doWork(Lh1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lw2j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw2j;

    .line 7
    .line 8
    iget v1, v0, Lw2j;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw2j;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw2j;

    .line 21
    .line 22
    check-cast p1, Lj1d;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lw2j;-><init>(Lcom/truecaller/familyprotect/domain/data/configuration/FamilyGroupInviteNudgeNotificationOneTimeWorker;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lw2j;->w:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v2, v0, Lw2j;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, p0, Lcom/truecaller/familyprotect/domain/data/configuration/FamilyGroupInviteNudgeNotificationOneTimeWorker;->c:La9j;

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v7, :cond_3

    .line 42
    .line 43
    if-eq v2, v6, :cond_2

    .line 44
    .line 45
    if-ne v2, v5, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_6

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    iget v2, v0, Lw2j;->v:I

    .line 58
    .line 59
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput v7, v0, Lw2j;->y:I

    .line 71
    .line 72
    sget-object p1, Lu1j;->a:Lu1j;

    .line 73
    .line 74
    invoke-interface {v4, p1, v0}, La9j;->K(Lv1j;Lj1d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_5

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    :goto_1
    check-cast p1, Lczi;

    .line 82
    .line 83
    instance-of v2, p1, Lbzi;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    check-cast p1, Lbzi;

    .line 89
    .line 90
    iget-object p1, p1, Lbzi;->c:Lcom/truecaller/familyprotect/api/model/Family$Member$ProtectionMember$State;

    .line 91
    .line 92
    sget-object v2, Lcom/truecaller/familyprotect/api/model/Family$Member$ProtectionMember$State;->PENDING:Lcom/truecaller/familyprotect/api/model/Family$Member$ProtectionMember$State;

    .line 93
    .line 94
    if-ne p1, v2, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    :goto_2
    move v7, v8

    .line 98
    goto :goto_3

    .line 99
    :cond_7
    instance-of v2, p1, Lazi;

    .line 100
    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    check-cast p1, Lazi;

    .line 104
    .line 105
    iget-object p1, p1, Lazi;->c:Lcom/truecaller/familyprotect/api/model/Family$Member$PremiumMember$State;

    .line 106
    .line 107
    sget-object v2, Lcom/truecaller/familyprotect/api/model/Family$Member$PremiumMember$State;->PENDING:Lcom/truecaller/familyprotect/api/model/Family$Member$PremiumMember$State;

    .line 108
    .line 109
    if-ne p1, v2, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    if-nez p1, :cond_c

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :goto_3
    if-eqz v7, :cond_b

    .line 116
    .line 117
    iput v7, v0, Lw2j;->v:I

    .line 118
    .line 119
    iput v6, v0, Lw2j;->y:I

    .line 120
    .line 121
    iget-object p1, p0, Lcom/truecaller/familyprotect/domain/data/configuration/FamilyGroupInviteNudgeNotificationOneTimeWorker;->d:Lr6j;

    .line 122
    .line 123
    check-cast p1, Lz6j;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lz6j;->h(Lj1d;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v1, :cond_9

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_9
    move v2, v7

    .line 133
    :goto_4
    iput v2, v0, Lw2j;->v:I

    .line 134
    .line 135
    iput v5, v0, Lw2j;->y:I

    .line 136
    .line 137
    invoke-interface {v4, v0}, La9j;->F(Lj1d;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v1, :cond_a

    .line 142
    .line 143
    :goto_5
    return-object v1

    .line 144
    :cond_a
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-object p0, p0, Lcom/truecaller/familyprotect/domain/data/configuration/FamilyGroupInviteNudgeNotificationOneTimeWorker;->b:Landroid/content/Context;

    .line 151
    .line 152
    invoke-static {p1, p0}, Lduh;->B(ILandroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    :cond_b
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_c
    invoke-static {}, Ljn7;->f()V

    .line 161
    .line 162
    .line 163
    return-object v3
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
    .line 229
    .line 230
.end method
