.class public final Lads_mobile_sdk/wm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpgb0;
.implements Lzpb0;


# instance fields
.field public final a:Lxe5;

.field public final b:Lads_mobile_sdk/bn0;

.field public final c:Lads_mobile_sdk/a2;

.field public final d:Lfgd;


# direct methods
.method public constructor <init>(Lxe5;Lads_mobile_sdk/bn0;Lads_mobile_sdk/a2;Lfgd;)V
    .locals 0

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lads_mobile_sdk/wm0;->a:Lxe5;

    .line 17
    .line 18
    iput-object p2, p0, Lads_mobile_sdk/wm0;->b:Lads_mobile_sdk/bn0;

    .line 19
    .line 20
    iput-object p3, p0, Lads_mobile_sdk/wm0;->c:Lads_mobile_sdk/a2;

    .line 21
    .line 22
    iput-object p4, p0, Lads_mobile_sdk/wm0;->d:Lfgd;

    .line 23
    .line 24
    return-void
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
.end method


# virtual methods
.method public final a(ZLh1d;)Ljava/lang/Object;
    .locals 3

    .line 126
    iget-object p2, p0, Lads_mobile_sdk/wm0;->a:Lxe5;

    invoke-virtual {p2}, Lxe5;->l()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 127
    :cond_0
    new-instance v0, Lads_mobile_sdk/gp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lads_mobile_sdk/gp;-><init>(Lads_mobile_sdk/wm0;Ljava/lang/String;ZLh1d;)V

    .line 128
    sget-object p1, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 129
    iget-object p0, p0, Lads_mobile_sdk/wm0;->d:Lfgd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    new-instance p2, Lcom/moloco/sdk/acm/eventprocessing/a;

    const/4 v2, 0x4

    invoke-direct {p2, v0, v1, v2}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    const/4 v0, 0x2

    .line 131
    invoke-static {p0, p1, v1, p2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 132
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lcs00;Lh1d;)Lkotlin/Unit;
    .locals 7

    .line 1
    iget-object p2, p0, Lads_mobile_sdk/wm0;->b:Lads_mobile_sdk/bn0;

    .line 2
    .line 3
    const-string v0, "generateEventId"

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lads_mobile_sdk/bn0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    move-object v3, p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v3, v4

    .line 19
    :goto_0
    if-nez v3, :cond_1

    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-object p2, p0, Lads_mobile_sdk/wm0;->a:Lxe5;

    .line 25
    .line 26
    invoke-virtual {p2}, Lxe5;->l()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance v0, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v1, "_ai"

    .line 38
    .line 39
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lcs00;->getType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v1, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v2, "reward_type"

    .line 49
    .line 50
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Lcs00;->getAmount()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    new-instance p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v2, "reward_value"

    .line 65
    .line 66
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x3

    .line 70
    new-array p2, p2, [Lkotlin/Pair;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    aput-object v0, p2, v2

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    aput-object v1, p2, v0

    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    aput-object p1, p2, v6

    .line 80
    .line 81
    invoke-static {p2}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lads_mobile_sdk/wm0;->c:Lads_mobile_sdk/a2;

    .line 86
    .line 87
    iget-object v2, p2, Lads_mobile_sdk/a2;->q:Landroid/os/Bundle;

    .line 88
    .line 89
    sget-object p2, Lads_mobile_sdk/ym0;->b:Lads_mobile_sdk/ym0;

    .line 90
    .line 91
    const-string p2, "_ar"

    .line 92
    .line 93
    invoke-virtual {v2, p2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/g;

    .line 97
    .line 98
    const/16 v5, 0xc

    .line 99
    .line 100
    move-object v1, p0

    .line 101
    invoke-direct/range {v0 .. v5}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 105
    .line 106
    iget-object p1, v1, Lads_mobile_sdk/wm0;->d:Lfgd;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance p2, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 115
    .line 116
    const/4 v1, 0x4

    .line 117
    invoke-direct {p2, v0, v4, v1}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p0, v4, p2, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 121
    .line 122
    .line 123
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0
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
.end method

.method public final f(Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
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
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final k(Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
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
    .line 28
    .line 29
    .line 30
    .line 31
.end method
