.class public final Lqwx;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lgb20;
.implements Lrv50;
.implements Lzhl;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lqwx;",
        "Landroidx/fragment/app/Fragment;",
        "Lgb20;",
        "Lrv50;",
        "<init>",
        "()V",
        "truecaller"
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
.field public c:Lfc90;

.field public d:Z

.field public volatile e:Lpa3;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public final h:Lde90;

.field public final i:Lde90;

.field public j:Lqqh;

.field public k:Lvwx;

.field public l:Lkw1;

.field public m:Lkvw;

.field public n:Lbnx;

.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Lpv;

.field public final q:B


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqwx;->d:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lqwx;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lqwx;->g:Z

    .line 15
    .line 16
    new-instance v1, Lpwx;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lpwx;-><init>(Lqwx;B)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lhzp;->d:Lhzp;

    .line 22
    .line 23
    new-instance v3, Lfuu;

    .line 24
    .line 25
    const/16 v4, 0x12

    .line 26
    .line 27
    invoke-direct {v3, v1, v4}, Lfuu;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Lavz;->a:Lfvz;

    .line 35
    .line 36
    const-class v4, Lrwx;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Lrkw;

    .line 43
    .line 44
    const/4 v6, 0x6

    .line 45
    invoke-direct {v5, v1, v6}, Lrkw;-><init>(Lkotlin/Lazy;B)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lrkw;

    .line 49
    .line 50
    const/4 v7, 0x7

    .line 51
    invoke-direct {v6, v1, v7}, Lrkw;-><init>(Lkotlin/Lazy;B)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lowx;

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    invoke-direct {v7, p0, v1, v8}, Lowx;-><init>(Lqwx;Lkotlin/Lazy;B)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lde90;

    .line 61
    .line 62
    invoke-direct {v1, v4, v5, v7, v6}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lqwx;->h:Lde90;

    .line 66
    .line 67
    new-instance v1, Lilw;

    .line 68
    .line 69
    const/16 v4, 0x19

    .line 70
    .line 71
    invoke-direct {v1, p0, v4}, Lilw;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lpwx;

    .line 75
    .line 76
    invoke-direct {v4, p0, v8}, Lpwx;-><init>(Lqwx;B)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lfuu;

    .line 80
    .line 81
    const/16 v6, 0x13

    .line 82
    .line 83
    invoke-direct {v5, v4, v6}, Lfuu;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v5}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-class v4, Luyx;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v4, Lrkw;

    .line 97
    .line 98
    const/16 v5, 0x8

    .line 99
    .line 100
    invoke-direct {v4, v2, v5}, Lrkw;-><init>(Lkotlin/Lazy;B)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Ltem;

    .line 104
    .line 105
    const/16 v7, 0x1a

    .line 106
    .line 107
    invoke-direct {v6, v1, v2, v7}, Ltem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lowx;

    .line 111
    .line 112
    invoke-direct {v1, p0, v2, v0}, Lowx;-><init>(Lqwx;Lkotlin/Lazy;B)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lde90;

    .line 116
    .line 117
    invoke-direct {v0, v3, v4, v1, v6}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lqwx;->i:Lde90;

    .line 121
    .line 122
    new-instance v0, Lo6x;

    .line 123
    .line 124
    invoke-direct {v0, v7}, Lo6x;-><init>(B)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lqwx;->o:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    iput-byte v5, p0, Lqwx;->q:B

    .line 130
    .line 131
    return-void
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
.end method


# virtual methods
.method public final G4()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lqwx;->q:B

    .line 2
    .line 3
    return p0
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
.end method

.method public final U4()Liu40;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqwx;->X4()Lrwx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lqwx;->a5()Lbpx;

    .line 6
    .line 7
    .line 8
    new-instance p0, Liu40;

    .line 9
    .line 10
    iget-object v1, v0, Lrwx;->f:Lrm60;

    .line 11
    .line 12
    const v2, 0x7f060a45

    .line 13
    .line 14
    .line 15
    check-cast v1, Lsm60;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lsm60;->b(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v0, v0, Lrwx;->c:Lfux;

    .line 22
    .line 23
    check-cast v0, Lgux;

    .line 24
    .line 25
    invoke-virtual {v0}, Lgux;->M()Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Li6k;->C(Lcom/truecaller/premium/data/tier/PremiumTierType;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lpm60;->a:Lpm60;

    .line 36
    .line 37
    invoke-static {}, Lpm60;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    invoke-direct {p0, v1, v0}, Liu40;-><init>(IZ)V

    .line 47
    .line 48
    .line 49
    return-object p0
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
.end method

.method public final X4()Lrwx;
    .locals 0

    .line 1
    iget-object p0, p0, Lqwx;->h:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrwx;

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
    .line 22
    .line 23
.end method

.method public final Y4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqwx;->c:Lfc90;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lfc90;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lfc90;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lqwx;->c:Lfc90;

    .line 15
    .line 16
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lst5;->I(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lqwx;->d:Z

    .line 25
    .line 26
    :cond_0
    return-void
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
.end method

.method public final Z1(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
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

.method public final Z4()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lqwx;->g:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lqwx;->g:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lqwx;->c4()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lswx;

    .line 15
    .line 16
    check-cast v1, Lwae;

    .line 17
    .line 18
    iget-object v2, v1, Lwae;->h:Llae;

    .line 19
    .line 20
    iget-object v3, v2, Llae;->i:Lzmo;

    .line 21
    .line 22
    iget-object v3, v3, Lzmo;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v4, Lqqh;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v4, v3, v5}, Lqqh;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iput-object v4, v0, Lqwx;->j:Lqqh;

    .line 36
    .line 37
    new-instance v6, Lvwx;

    .line 38
    .line 39
    iget-object v3, v2, Llae;->f:Ldbe;

    .line 40
    .line 41
    iget-object v4, v3, Ldbe;->r8:Lzsy;

    .line 42
    .line 43
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move-object v7, v4

    .line 48
    check-cast v7, Lq2n;

    .line 49
    .line 50
    iget-object v4, v3, Ldbe;->b:Ljbe;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljbe;->S1()Ls4f;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget-object v5, v4, Ljbe;->a:Ldbe;

    .line 57
    .line 58
    iget-object v9, v3, Ldbe;->Ra:Lcbe;

    .line 59
    .line 60
    invoke-virtual {v9}, Lcbe;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Lsrx;

    .line 65
    .line 66
    new-instance v10, Le7b0;

    .line 67
    .line 68
    new-instance v11, Lx7e;

    .line 69
    .line 70
    iget-object v12, v3, Ldbe;->Fr:Lzsy;

    .line 71
    .line 72
    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Lwlj;

    .line 77
    .line 78
    new-instance v13, Lx62;

    .line 79
    .line 80
    iget-object v14, v5, Ldbe;->xh:Lcbe;

    .line 81
    .line 82
    invoke-virtual {v14}, Lcbe;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    check-cast v14, Lzba0;

    .line 87
    .line 88
    iget-object v15, v5, Ldbe;->Fr:Lzsy;

    .line 89
    .line 90
    invoke-interface {v15}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    check-cast v15, Lwlj;

    .line 95
    .line 96
    move-object/from16 v24, v6

    .line 97
    .line 98
    iget-object v6, v5, Ldbe;->Q2:Lzsy;

    .line 99
    .line 100
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move-object/from16 v16, v6

    .line 105
    .line 106
    check-cast v16, Ln5b;

    .line 107
    .line 108
    iget-object v6, v5, Ldbe;->yo:Lcbe;

    .line 109
    .line 110
    invoke-virtual {v6}, Lcbe;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    move-object/from16 v17, v6

    .line 115
    .line 116
    check-cast v17, Lkea0;

    .line 117
    .line 118
    iget-object v6, v5, Ldbe;->M3:Lzsy;

    .line 119
    .line 120
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    move-object/from16 v18, v6

    .line 125
    .line 126
    check-cast v18, Lox7;

    .line 127
    .line 128
    iget-object v6, v5, Ldbe;->o2:Lcbe;

    .line 129
    .line 130
    invoke-virtual {v6}, Lcbe;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    move-object/from16 v19, v6

    .line 135
    .line 136
    check-cast v19, Lsyf;

    .line 137
    .line 138
    iget-object v6, v4, Ljbe;->W5:Lzsy;

    .line 139
    .line 140
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    move-object/from16 v20, v6

    .line 145
    .line 146
    check-cast v20, Lf1m;

    .line 147
    .line 148
    iget-object v6, v5, Ldbe;->x1:Lzsy;

    .line 149
    .line 150
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    move-object/from16 v21, v6

    .line 155
    .line 156
    check-cast v21, Lw86;

    .line 157
    .line 158
    iget-object v6, v5, Ldbe;->as:Lzsy;

    .line 159
    .line 160
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    move-object/from16 v22, v6

    .line 165
    .line 166
    check-cast v22, Lld2;

    .line 167
    .line 168
    iget-object v6, v5, Ldbe;->Z1:Lzsy;

    .line 169
    .line 170
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    move-object/from16 v23, v6

    .line 175
    .line 176
    check-cast v23, Lad20;

    .line 177
    .line 178
    invoke-direct/range {v13 .. v23}, Lx62;-><init>(Lzba0;Lwlj;Ln5b;Lkea0;Lox7;Lsyf;Lf1m;Lw86;Lld2;Lad20;)V

    .line 179
    .line 180
    .line 181
    iget-object v6, v3, Ldbe;->xh:Lcbe;

    .line 182
    .line 183
    invoke-virtual {v6}, Lcbe;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    move-object v14, v6

    .line 188
    check-cast v14, Lzba0;

    .line 189
    .line 190
    iget-object v6, v3, Ldbe;->Qa:Lphf;

    .line 191
    .line 192
    invoke-virtual {v6}, Lphf;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    move-object v15, v6

    .line 197
    check-cast v15, Lkb30;

    .line 198
    .line 199
    new-instance v6, Ljot;

    .line 200
    .line 201
    move-object/from16 v18, v4

    .line 202
    .line 203
    new-instance v4, Lrie;

    .line 204
    .line 205
    move-object/from16 v19, v7

    .line 206
    .line 207
    iget-object v7, v5, Ldbe;->B1:Lzsy;

    .line 208
    .line 209
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Logl;

    .line 214
    .line 215
    iget-object v5, v5, Ldbe;->L4:Lzsy;

    .line 216
    .line 217
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lxyq;

    .line 222
    .line 223
    invoke-direct {v4, v7, v5}, Lrie;-><init>(Logl;Lxyq;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v6, v4}, Ljot;-><init>(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v4, v3, Ldbe;->h5:Lzsy;

    .line 230
    .line 231
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    move-object/from16 v17, v4

    .line 236
    .line 237
    check-cast v17, Lmx8;

    .line 238
    .line 239
    move-object/from16 v16, v6

    .line 240
    .line 241
    invoke-direct/range {v11 .. v17}, Lx7e;-><init>(Lwlj;Lx62;Lzba0;Lkb30;Ljot;Lmx8;)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v3, Ldbe;->C1:Lzsy;

    .line 245
    .line 246
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lfux;

    .line 251
    .line 252
    iget-object v2, v2, Llae;->j0:Lkae;

    .line 253
    .line 254
    invoke-virtual {v2}, Lkae;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lacj;

    .line 259
    .line 260
    iget-object v5, v3, Ldbe;->m3:Lphf;

    .line 261
    .line 262
    invoke-virtual {v5}, Lphf;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lpmx;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v11, v10, Le7b0;->b:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v4, v10, Le7b0;->c:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v2, v10, Le7b0;->d:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v5, v10, Le7b0;->e:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-virtual {v3}, Ldbe;->A0()Lyyc;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-virtual/range {v18 .. v18}, Ljbe;->o1()Ls4f;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    move-object/from16 v7, v19

    .line 297
    .line 298
    move-object/from16 v6, v24

    .line 299
    .line 300
    invoke-direct/range {v6 .. v12}, Lvwx;-><init>(Lq2n;Ls4f;Lsrx;Le7b0;Lyyc;Ls4f;)V

    .line 301
    .line 302
    .line 303
    iput-object v6, v0, Lqwx;->k:Lvwx;

    .line 304
    .line 305
    iget-object v1, v1, Lwae;->f:Ldbe;

    .line 306
    .line 307
    iget-object v2, v1, Ldbe;->Z:Lphf;

    .line 308
    .line 309
    invoke-virtual {v2}, Lphf;->get()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lkw1;

    .line 314
    .line 315
    iput-object v2, v0, Lqwx;->l:Lkw1;

    .line 316
    .line 317
    iget-object v2, v1, Ldbe;->b:Ljbe;

    .line 318
    .line 319
    iget-object v2, v2, Ljbe;->Ra:Lzsy;

    .line 320
    .line 321
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lkvw;

    .line 326
    .line 327
    iput-object v2, v0, Lqwx;->m:Lkvw;

    .line 328
    .line 329
    iget-object v1, v1, Ldbe;->A1:Lzsy;

    .line 330
    .line 331
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lbnx;

    .line 336
    .line 337
    iput-object v1, v0, Lqwx;->n:Lbnx;

    .line 338
    .line 339
    :cond_0
    return-void
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
.end method

.method public final a5()Lbpx;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "launchContext"

    .line 8
    .line 9
    const-class v1, Lbpx;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lxa;->G(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbpx;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
    .line 23
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqwx;->b5()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lqwx;->X4()Lrwx;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lqwx;->a5()Lbpx;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v4, p0, Lqwx;->o:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    new-instance v0, Lvf;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0x1a

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v7, v1, v1, v0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lqwx;->i:Lde90;

    .line 39
    .line 40
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Luyx;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1}, Luyx;->E(Z)V

    .line 48
    .line 49
    .line 50
    return-void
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
.end method

.method public final b5()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "PREMIUM"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/fragment/app/v;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lqwx;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lqwx;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v2, v1, Lcom/truecaller/ui/TruecallerInit;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    check-cast v1, Lcom/truecaller/ui/TruecallerInit;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/truecaller/ui/TruecallerInit;->o1(Landroidx/fragment/app/Fragment;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p0, p0, Lqwx;->p:Lpv;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lpv;->c:Landroid/view/View;

    .line 62
    .line 63
    check-cast p0, Landroidx/compose/ui/platform/ComposeView;

    .line 64
    .line 65
    const/16 v0, 0x500

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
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
.end method

.method public final c4()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqwx;->e:Lpa3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lqwx;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lqwx;->e:Lpa3;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lpa3;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lpa3;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lqwx;->e:Lpa3;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lqwx;->e:Lpa3;

    .line 27
    .line 28
    invoke-virtual {p0}, Lpa3;->c4()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lqwx;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lqwx;->Y4()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lqwx;->c:Lfc90;

    .line 17
    .line 18
    return-object p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final getDefaultViewModelProviderFactory()Lfe90;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Lfe90;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lgb4;->x(Landroidx/fragment/app/Fragment;Lfe90;)Lgvm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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
    .line 22
    .line 23
.end method

.method public final l2()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqwx;->X4()Lrwx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lrwx;->d:Lqgx;

    .line 6
    .line 7
    invoke-virtual {p0}, Lqgx;->a()V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqwx;->c:Lfc90;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lpa3;->c(Landroid/content/Context;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    .line 20
    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Ltdc0;->o(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lqwx;->Y4()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lqwx;->Z4()V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 33
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 34
    invoke-virtual {p0}, Lqwx;->Y4()V

    .line 35
    invoke-virtual {p0}, Lqwx;->Z4()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d0746

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f0a053f

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Landroidx/compose/ui/platform/ComposeView;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    new-instance p2, Lpv;

    .line 26
    .line 27
    invoke-direct {p2, p1, p3, p1}, Lpv;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lqwx;->p:Lpv;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "Missing required view with ID: "

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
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
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lfc90;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lfc90;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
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

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqwx;->b5()V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqwx;->a5()Lbpx;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lbpx;->Yp:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v8, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lqwx;->U4()Liu40;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget v3, v3, Liu40;->a:I

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v8, v2}, Lhhh;->b(Landroidx/activity/ComponentActivity;Lgu50;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-static {v0, v3}, Lw1j;->L(Landroidx/activity/ComponentActivity;I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Lqwx;->X4()Lrwx;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p0}, Lqwx;->a5()Lbpx;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-boolean v0, v4, Lrwx;->i:Z

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {v4}, Ltvd;->w(Lae90;)Le3b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v3, Ldvx;

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    const/4 v7, 0x0

    .line 84
    const-string v6, "premiumUser_tab"

    .line 85
    .line 86
    invoke-direct/range {v3 .. v9}, Ldvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLh1d;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v8, v8, v3, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_1
    new-instance v0, Lqky;

    .line 93
    .line 94
    iget-object v1, p0, Lqwx;->m:Lkvw;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    iget-object v1, v1, Lkvw;->e:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lym7;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lqky;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lpuq;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v2, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 115
    .line 116
    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lr3f;

    .line 121
    .line 122
    iput-object v1, v0, Lqky;->d:Lr3f;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    instance-of v2, v1, Lcom/truecaller/ui/TruecallerInit;

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    check-cast v1, Lcom/truecaller/ui/TruecallerInit;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move-object v1, v8

    .line 136
    :goto_2
    const/4 v2, 0x1

    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    move v1, v2

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    const/4 v1, 0x0

    .line 142
    :goto_3
    iget-object v3, p0, Lqwx;->p:Lpv;

    .line 143
    .line 144
    if-eqz v3, :cond_5

    .line 145
    .line 146
    iget-object v3, v3, Lpv;->c:Landroid/view/View;

    .line 147
    .line 148
    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    .line 149
    .line 150
    new-instance v4, Lp;

    .line 151
    .line 152
    const/16 v5, 0x13

    .line 153
    .line 154
    invoke-direct {v4, p0, v0, v1, v5}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Litb;

    .line 158
    .line 159
    const v1, -0x69da98e6

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, v1, v4, v2}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    const-string p0, "binding"

    .line 173
    .line 174
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v8

    .line 178
    :cond_6
    const-string p0, "playerUtil"

    .line 179
    .line 180
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v8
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

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "premiumUser_tab"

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
.end method

.method public final u4(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqwx;->X4()Lrwx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lrwx;->i:Z

    .line 9
    .line 10
    :cond_0
    return-void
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
