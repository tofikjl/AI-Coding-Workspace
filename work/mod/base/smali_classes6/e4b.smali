.class public final Le4b;
.super Lsvm;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Le4b;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "campaigns"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public i:Lxup;

.field public final j:Lde90;

.field public final k:Lde90;

.field public l:Ljava/lang/String;

.field public final m:Luy;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0}, Lsvm;-><init>(B)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ld4b;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p0, v1}, Ld4b;-><init>(Le4b;B)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lhzp;->d:Lhzp;

    .line 12
    .line 13
    new-instance v2, Lht6;

    .line 14
    .line 15
    const/16 v3, 0x1c

    .line 16
    .line 17
    invoke-direct {v2, v0, v3}, Lht6;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lavz;->a:Lfvz;

    .line 25
    .line 26
    const-class v2, Lj4b;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Ljt6;

    .line 33
    .line 34
    const/16 v4, 0x1a

    .line 35
    .line 36
    invoke-direct {v3, v0, v4}, Ljt6;-><init>(Lkotlin/Lazy;B)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Ljt6;

    .line 40
    .line 41
    const/16 v5, 0x1b

    .line 42
    .line 43
    invoke-direct {v4, v0, v5}, Ljt6;-><init>(Lkotlin/Lazy;B)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lj1;

    .line 47
    .line 48
    invoke-direct {v6, p0, v0, v5}, Lj1;-><init>(Ljava/lang/Object;Lkotlin/Lazy;B)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lde90;

    .line 52
    .line 53
    invoke-direct {v0, v2, v3, v6, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Le4b;->j:Lde90;

    .line 57
    .line 58
    const-class v0, Lwn40;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ld4b;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v1, p0, v2}, Ld4b;-><init>(Le4b;B)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Ld4b;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-direct {v2, p0, v3}, Ld4b;-><init>(Le4b;B)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Ld4b;

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    invoke-direct {v3, p0, v4}, Ld4b;-><init>(Le4b;B)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lde90;

    .line 83
    .line 84
    invoke-direct {v4, v0, v1, v3, v2}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    iput-object v4, p0, Le4b;->k:Lde90;

    .line 88
    .line 89
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 90
    .line 91
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lxs;

    .line 95
    .line 96
    const/16 v2, 0xd

    .line 97
    .line 98
    invoke-direct {v1, p0, v2}, Lxs;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Le4b;->m:Luy;

    .line 109
    .line 110
    return-void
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
.end method


# virtual methods
.method public final j6()Lj4b;
    .locals 0

    .line 1
    iget-object p0, p0, Le4b;->j:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj4b;

    .line 8
    .line 9
    return-object p0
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Le4b;->k:Lde90;

    .line 5
    .line 6
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lwn40;

    .line 11
    .line 12
    invoke-virtual {p1}, Lwn40;->z()Lq8t;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lbl9;

    .line 17
    .line 18
    invoke-virtual {p0}, Le4b;->j6()Lj4b;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v7, 0xb

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const-class v3, Lj4b;

    .line 27
    .line 28
    const-string v4, "onPopupDialogStateChanged"

    .line 29
    .line 30
    const-string v5, "onPopupDialogStateChanged(Lcom/truecaller/common/ui/dialogs/StartupXDialogState;)V"

    .line 31
    .line 32
    invoke-direct/range {v0 .. v7}, Lbl9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Liu7;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, v0, v2}, Liu7;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0, v1}, Ljpq;->e(Lv5q;Luju;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lb5m;->p(Lr4q;)La5q;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lc4b;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct {v0, p0, v7, v2}, Lc4b;-><init>(Le4b;Lh1d;B)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-static {p1, v7, v7, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Le4b;->j6()Lj4b;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object p0, v4, Lj4b;->c:Lyf10;

    .line 67
    .line 68
    iget-object v5, v4, Lj4b;->e:Lcom/truecaller/call_assistant/campaigns/deeplinks/external/AssistantCampaignInfo;

    .line 69
    .line 70
    if-nez v5, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v6, v4, Lj4b;->f:Lcom/truecaller/call_assistant/campaigns/data/CampaignFeatureType;

    .line 74
    .line 75
    if-nez v6, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string p1, "campaign_deeplink_done"

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const-string v0, "campaign_deeplink_pending"

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 v2, 0x0

    .line 100
    :goto_0
    if-nez p1, :cond_4

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-static {v4}, Ltvd;->w(Lae90;)Le3b;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v3, Lh0b;

    .line 110
    .line 111
    const/4 v8, 0x3

    .line 112
    invoke-direct/range {v3 .. v8}, Lh0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v7, v7, v3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    return-void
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
.end method
