.class public final Lr6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6d;
.implements Lfgd;


# static fields
.field public static final synthetic S:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:Lxup;

.field public final B:Lxup;

.field public final C:Lxup;

.field public final D:Lbu1;

.field public final E:Lkotlin/Lazy;

.field public final F:La5u;

.field public final G:La5u;

.field public final H:La5u;

.field public final I:La5u;

.field public final J:La5u;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:La5u;

.field public final O:La5u;

.field public final P:La5u;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lxup;

.field public final d:Lxup;

.field public final e:Lxup;

.field public final f:Lxup;

.field public final g:Lxup;

.field public final h:Lxup;

.field public final i:Lxup;

.field public final j:Lxup;

.field public final k:Lxup;

.field public final l:Lxup;

.field public final m:Lxup;

.field public final n:Lxup;

.field public final o:Lxup;

.field public final p:Lxup;

.field public final q:Lxup;

.field public final r:Lxup;

.field public final s:Lxup;

.field public final t:Lxup;

.field public final u:Lxup;

.field public final v:Lxup;

.field public final w:Lxup;

.field public final x:Lxup;

.field public final y:Lxup;

.field public final z:Lxup;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lq9t;

    .line 2
    .line 3
    const-string v1, "canShowPrimaryUi"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "getCanShowPrimaryUi()Z"

    .line 7
    .line 8
    const-class v4, Lr6d;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lq9t;

    .line 14
    .line 15
    const-string v3, "hasValidAccountState"

    .line 16
    .line 17
    const-string v5, "getHasValidAccountState()Z"

    .line 18
    .line 19
    invoke-direct {v1, v3, v2, v5, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lq9t;

    .line 23
    .line 24
    const-string v5, "isCurrentLowLevel"

    .line 25
    .line 26
    const-string v6, "isCurrentLowLevel()Z"

    .line 27
    .line 28
    invoke-direct {v3, v5, v2, v6, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lq9t;

    .line 32
    .line 33
    const-string v6, "isThreeLevelSpamEnabled"

    .line 34
    .line 35
    const-string v7, "isThreeLevelSpamEnabled()Z"

    .line 36
    .line 37
    invoke-direct {v5, v6, v2, v7, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lq9t;

    .line 41
    .line 42
    const-string v7, "isRCSEnabled"

    .line 43
    .line 44
    const-string v8, "isRCSEnabled()Z"

    .line 45
    .line 46
    invoke-direct {v6, v7, v2, v8, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lq9t;

    .line 50
    .line 51
    const-string v8, "adStartOffset"

    .line 52
    .line 53
    const-string v9, "getAdStartOffset()I"

    .line 54
    .line 55
    invoke-direct {v7, v8, v2, v9, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lq9t;

    .line 59
    .line 60
    const-string v9, "adPeriod"

    .line 61
    .line 62
    const-string v10, "getAdPeriod()I"

    .line 63
    .line 64
    invoke-direct {v8, v9, v2, v10, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lq9t;

    .line 68
    .line 69
    const-string v10, "isInitialMsgSyncCompleted"

    .line 70
    .line 71
    const-string v11, "isInitialMsgSyncCompleted()Z"

    .line 72
    .line 73
    invoke-direct {v9, v10, v2, v11, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    const/16 v4, 0x8

    .line 77
    .line 78
    new-array v4, v4, [Lkotlin/reflect/KProperty;

    .line 79
    .line 80
    aput-object v0, v4, v2

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    aput-object v1, v4, v0

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    aput-object v3, v4, v0

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    aput-object v5, v4, v0

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    aput-object v6, v4, v0

    .line 93
    .line 94
    const/4 v0, 0x5

    .line 95
    aput-object v7, v4, v0

    .line 96
    .line 97
    const/4 v0, 0x6

    .line 98
    aput-object v8, v4, v0

    .line 99
    .line 100
    const/4 v0, 0x7

    .line 101
    aput-object v9, v4, v0

    .line 102
    .line 103
    sput-object v4, Lr6d;->S:[Lkotlin/reflect/KProperty;

    .line 104
    .line 105
    return-void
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

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lbu1;)V
    .locals 0

    invoke-static {p2, p3, p4, p5, p1}, Lcgy;->C(Lxup;Lxup;Lxup;Lxup;Lkotlin/coroutines/CoroutineContext;)V

    invoke-static/range {p6 .. p10}, Lnt60;->z(Lxup;Lxup;Lxup;Lxup;Lxup;)V

    invoke-static/range {p11 .. p15}, Lnt60;->z(Lxup;Lxup;Lxup;Lxup;Lxup;)V

    invoke-static/range {p16 .. p20}, Lnt60;->z(Lxup;Lxup;Lxup;Lxup;Lxup;)V

    invoke-static/range {p21 .. p25}, Lnt60;->z(Lxup;Lxup;Lxup;Lxup;Lxup;)V

    invoke-static/range {p26 .. p29}, Lnt60;->y(Lxup;Lxup;Lxup;Lxup;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr6d;->b:Lkotlin/coroutines/CoroutineContext;

    .line 3
    iput-object p2, p0, Lr6d;->c:Lxup;

    .line 4
    iput-object p3, p0, Lr6d;->d:Lxup;

    .line 5
    iput-object p4, p0, Lr6d;->e:Lxup;

    .line 6
    iput-object p5, p0, Lr6d;->f:Lxup;

    .line 7
    iput-object p6, p0, Lr6d;->g:Lxup;

    .line 8
    iput-object p7, p0, Lr6d;->h:Lxup;

    .line 9
    iput-object p8, p0, Lr6d;->i:Lxup;

    .line 10
    iput-object p9, p0, Lr6d;->j:Lxup;

    .line 11
    iput-object p10, p0, Lr6d;->k:Lxup;

    .line 12
    iput-object p11, p0, Lr6d;->l:Lxup;

    .line 13
    iput-object p12, p0, Lr6d;->m:Lxup;

    .line 14
    iput-object p13, p0, Lr6d;->n:Lxup;

    .line 15
    iput-object p14, p0, Lr6d;->o:Lxup;

    .line 16
    iput-object p15, p0, Lr6d;->p:Lxup;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lr6d;->q:Lxup;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lr6d;->r:Lxup;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lr6d;->s:Lxup;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lr6d;->t:Lxup;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lr6d;->u:Lxup;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lr6d;->v:Lxup;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lr6d;->w:Lxup;

    move-object/from16 p1, p24

    .line 24
    iput-object p1, p0, Lr6d;->x:Lxup;

    move-object/from16 p1, p25

    .line 25
    iput-object p1, p0, Lr6d;->y:Lxup;

    move-object/from16 p1, p26

    .line 26
    iput-object p1, p0, Lr6d;->z:Lxup;

    move-object/from16 p1, p27

    .line 27
    iput-object p1, p0, Lr6d;->A:Lxup;

    move-object/from16 p1, p28

    .line 28
    iput-object p1, p0, Lr6d;->B:Lxup;

    move-object/from16 p1, p29

    .line 29
    iput-object p1, p0, Lr6d;->C:Lxup;

    move-object/from16 p1, p30

    .line 30
    iput-object p1, p0, Lr6d;->D:Lbu1;

    .line 31
    new-instance p1, Li4d;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Li4d;-><init>(B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lr6d;->E:Lkotlin/Lazy;

    .line 32
    sget-object p1, Lrhf;->a:Lrhf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance p1, La5u;

    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lr6d;->F:La5u;

    .line 36
    new-instance p1, La5u;

    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lr6d;->G:La5u;

    .line 39
    new-instance p1, La5u;

    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lr6d;->H:La5u;

    .line 42
    new-instance p1, La5u;

    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lr6d;->I:La5u;

    .line 45
    new-instance p1, La5u;

    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lr6d;->J:La5u;

    .line 48
    new-instance p1, Ln6d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ln6d;-><init>(Lr6d;B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lr6d;->K:Lkotlin/Lazy;

    .line 49
    new-instance p1, Lm10;

    const/4 p2, 0x6

    move-object/from16 p3, p23

    invoke-direct {p1, p3, p2}, Lm10;-><init>(Lxup;B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lr6d;->L:Lkotlin/Lazy;

    .line 50
    new-instance p1, Ln6d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ln6d;-><init>(Lr6d;B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lr6d;->M:Lkotlin/Lazy;

    .line 51
    new-instance p1, La5u;

    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lr6d;->N:La5u;

    .line 54
    new-instance p1, La5u;

    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lr6d;->O:La5u;

    .line 57
    new-instance p1, La5u;

    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lr6d;->P:La5u;

    .line 60
    new-instance p1, Ln6d;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ln6d;-><init>(Lr6d;B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lr6d;->Q:Lkotlin/Lazy;

    .line 61
    new-instance p1, Ln6d;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ln6d;-><init>(Lr6d;B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lr6d;->R:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/truecaller/messaging/data/types/Conversation;)Lt47;
    .locals 3

    .line 1
    iget-object v0, p0, Lr6d;->e:Lxup;

    .line 2
    .line 3
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lufs;

    .line 8
    .line 9
    check-cast v1, Lvfs;

    .line 10
    .line 11
    invoke-virtual {v1}, Lvfs;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lufs;

    .line 22
    .line 23
    check-cast v0, Lvfs;

    .line 24
    .line 25
    iget-object v0, v0, Lvfs;->a:Lsuo;

    .line 26
    .line 27
    const-string v1, "featureBusinessImEducationLabel"

    .line 28
    .line 29
    sget-object v2, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Lhf3;->v(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance p1, Lt47;

    .line 44
    .line 45
    iget-object p0, p0, Lr6d;->i:Lxup;

    .line 46
    .line 47
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lrm60;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lsm60;

    .line 57
    .line 58
    const v1, 0x7f1413f3

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1, v0}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p1, p0}, Lt47;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_0
    const/4 p0, 0x0

    .line 70
    return-object p0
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

.method public final b()I
    .locals 2

    .line 1
    sget-object v0, Lr6d;->S:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lr6d;->O:La5u;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, La5u;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final c()I
    .locals 2

    .line 1
    sget-object v0, Lr6d;->S:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lr6d;->N:La5u;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, La5u;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final d()Lit4;
    .locals 3

    .line 1
    new-instance v0, Lit4;

    .line 2
    .line 3
    iget-object v1, p0, Lr6d;->i:Lxup;

    .line 4
    .line 5
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v1, Lrm60;

    .line 13
    .line 14
    iget-object v2, p0, Lr6d;->o:Lxup;

    .line 15
    .line 16
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v2, Lat4;

    .line 24
    .line 25
    iget-object p0, p0, Lr6d;->j:Lxup;

    .line 26
    .line 27
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p0, Lp2b;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, p0}, Lit4;-><init>(Lrm60;Lat4;Lp2b;)V

    .line 37
    .line 38
    .line 39
    return-object v0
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

.method public final e(Lcom/truecaller/messaging/data/types/Conversation;Ljava/lang/Boolean;)Lcom/truecaller/common/ui/avatar/AvatarXConfig;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lr6d;->n:Lxup;

    .line 16
    .line 17
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lx2d;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lx2d;->b(Lcom/truecaller/messaging/data/types/Conversation;)Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v2, v1, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 29
    .line 30
    iget v3, v1, Lcom/truecaller/messaging/data/types/Conversation;->P:I

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, La0b;->C([Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/truecaller/data/entity/messaging/Participant;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v4, v4, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 51
    .line 52
    :goto_0
    move-object v6, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v4, 0x0

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iget-object v4, v0, Lr6d;->y:Lxup;

    .line 57
    .line 58
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lnjs;

    .line 63
    .line 64
    invoke-virtual {v4}, Lnjs;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget-object v5, v0, Lr6d;->z:Lxup;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lwfs;

    .line 79
    .line 80
    invoke-virtual {v4}, Lwfs;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    if-ne v3, v9, :cond_2

    .line 87
    .line 88
    move v4, v8

    .line 89
    move v8, v9

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v4, v8

    .line 92
    :goto_2
    array-length v10, v2

    .line 93
    if-le v10, v9, :cond_3

    .line 94
    .line 95
    move v10, v9

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move v10, v4

    .line 98
    :goto_3
    iget v1, v1, Lcom/truecaller/messaging/data/types/Conversation;->c:I

    .line 99
    .line 100
    const/4 v11, 0x2

    .line 101
    if-ne v1, v11, :cond_4

    .line 102
    .line 103
    move v1, v10

    .line 104
    move v10, v9

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move v1, v10

    .line 107
    move v10, v4

    .line 108
    :goto_4
    iget-object v0, v0, Lr6d;->e:Lxup;

    .line 109
    .line 110
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Lufs;

    .line 115
    .line 116
    check-cast v12, Lvfs;

    .line 117
    .line 118
    invoke-virtual {v12}, Lvfs;->d()Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_5

    .line 123
    .line 124
    invoke-static {v2}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Lcom/truecaller/data/entity/messaging/Participant;

    .line 129
    .line 130
    if-eqz v12, :cond_5

    .line 131
    .line 132
    invoke-static {v12}, Lrz;->E(Lcom/truecaller/data/entity/messaging/Participant;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-ne v12, v9, :cond_5

    .line 137
    .line 138
    move/from16 v20, v9

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    move/from16 v20, v4

    .line 142
    .line 143
    :goto_5
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lwfs;

    .line 148
    .line 149
    invoke-virtual {v5}, Lwfs;->a()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_7

    .line 154
    .line 155
    invoke-static {v2}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcom/truecaller/data/entity/messaging/Participant;

    .line 160
    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    invoke-static {v2}, Lrz;->H(Lcom/truecaller/data/entity/messaging/Participant;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-ne v2, v9, :cond_7

    .line 168
    .line 169
    if-ne v3, v11, :cond_6

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_6
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lufs;

    .line 177
    .line 178
    check-cast v0, Lvfs;

    .line 179
    .line 180
    invoke-virtual {v0}, Lvfs;->d()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_7

    .line 185
    .line 186
    move/from16 v25, v9

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_7
    :goto_6
    move/from16 v25, v4

    .line 190
    .line 191
    :goto_7
    new-instance v4, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 192
    .line 193
    const/16 v24, 0x0

    .line 194
    .line 195
    const v26, -0x10800080

    .line 196
    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    move v9, v1

    .line 219
    invoke-direct/range {v4 .. v26}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)V

    .line 220
    .line 221
    .line 222
    return-object v4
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
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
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
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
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
.end method

.method public final f()Ldw4;
    .locals 2

    .line 1
    new-instance v0, Ldw4;

    .line 2
    .line 3
    iget-object p0, p0, Lr6d;->i:Lxup;

    .line 4
    .line 5
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Lrm60;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Ldw4;-><init>(Lrm60;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final g()Z
    .locals 2

    .line 1
    sget-object v0, Lr6d;->S:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lr6d;->F:La5u;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, La5u;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lr6d;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx8p;

    .line 8
    .line 9
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    iget-object p0, p0, Lr6d;->b:Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final h(Lcom/truecaller/messaging/data/types/Conversation;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lo6d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo6d;

    .line 7
    .line 8
    iget v1, v0, Lo6d;->y:I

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
    iput v1, v0, Lo6d;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo6d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lo6d;-><init>(Lr6d;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo6d;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lo6d;->y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lo6d;->v:Lr6d;

    .line 37
    .line 38
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v0, Lo6d;->v:Lr6d;

    .line 53
    .line 54
    iput v3, v0, Lo6d;->y:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lr6d;->y(Lcom/truecaller/messaging/data/types/Conversation;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Lj1d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-ne p3, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p3, Lpbd;

    .line 64
    .line 65
    invoke-virtual {p0, p3}, Lr6d;->i(Lpbd;)Llw30;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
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

.method public final i(Lpbd;)Llw30;
    .locals 13

    .line 1
    sget-object v0, Lr6d;->S:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lr6d;->P:La5u;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, La5u;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_b

    .line 22
    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_b

    .line 26
    .line 27
    :cond_1
    iget-object p0, p1, Lpbd;->j:Lorg/joda/time/DateTime;

    .line 28
    .line 29
    iget-object v1, p1, Lpbd;->e:Lc7s;

    .line 30
    .line 31
    iget-object v1, v1, Lc7s;->c:Lm8s;

    .line 32
    .line 33
    iget-object v2, p1, Lpbd;->i:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v3, p1, Lpbd;->d:Lcom/truecaller/messaging/data/types/Message;

    .line 36
    .line 37
    iget-wide v3, v3, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 38
    .line 39
    iget-object v5, v1, Lm8s;->b:Lpd40;

    .line 40
    .line 41
    if-eqz v5, :cond_5

    .line 42
    .line 43
    iget-object v5, v5, Lpd40;->a:Ljava/util/List;

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    check-cast v5, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    move-object v7, v6

    .line 64
    check-cast v7, Lud40;

    .line 65
    .line 66
    instance-of v8, v7, Ltd40;

    .line 67
    .line 68
    if-nez v8, :cond_4

    .line 69
    .line 70
    instance-of v7, v7, Lqd40;

    .line 71
    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object v6, v0

    .line 76
    :cond_4
    :goto_0
    check-cast v6, Lud40;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    move-object v6, v0

    .line 80
    :goto_1
    instance-of v5, v6, Ltd40;

    .line 81
    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    check-cast v6, Ltd40;

    .line 85
    .line 86
    iget-object v5, v6, Ltd40;->a:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    instance-of v5, v6, Lqd40;

    .line 90
    .line 91
    if-eqz v5, :cond_7

    .line 92
    .line 93
    check-cast v6, Lqd40;

    .line 94
    .line 95
    iget-object v5, v6, Lqd40;->a:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    move-object v5, v0

    .line 99
    :goto_2
    iget-object v6, v1, Lm8s;->c:Lpd40;

    .line 100
    .line 101
    if-eqz v6, :cond_a

    .line 102
    .line 103
    iget-object v6, v6, Lpd40;->a:Ljava/util/List;

    .line 104
    .line 105
    if-eqz v6, :cond_a

    .line 106
    .line 107
    check-cast v6, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance v7, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_9

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    instance-of v9, v8, Ltd40;

    .line 129
    .line 130
    if-eqz v9, :cond_8

    .line 131
    .line 132
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_9
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Ltd40;

    .line 141
    .line 142
    if-eqz v6, :cond_a

    .line 143
    .line 144
    iget-object v6, v6, Ltd40;->a:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_a
    move-object v6, v0

    .line 148
    :goto_4
    iget-object v1, v1, Lm8s;->c:Lpd40;

    .line 149
    .line 150
    if-eqz v1, :cond_d

    .line 151
    .line 152
    iget-object v1, v1, Lpd40;->a:Ljava/util/List;

    .line 153
    .line 154
    if-eqz v1, :cond_d

    .line 155
    .line 156
    check-cast v1, Ljava/lang/Iterable;

    .line 157
    .line 158
    new-instance v7, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_c

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    instance-of v9, v8, Lsd40;

    .line 178
    .line 179
    if-eqz v9, :cond_b

    .line 180
    .line 181
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_c
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lsd40;

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_d
    move-object v1, v0

    .line 193
    :goto_6
    iget-object v7, p1, Lpbd;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    const/4 v9, 0x0

    .line 200
    const/4 v10, 0x1

    .line 201
    const/16 v11, 0xa

    .line 202
    .line 203
    sparse-switch v8, :sswitch_data_0

    .line 204
    .line 205
    .line 206
    goto/16 :goto_b

    .line 207
    .line 208
    :sswitch_0
    const-string p0, "Delivery"

    .line 209
    .line 210
    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_e

    .line 215
    .line 216
    goto/16 :goto_b

    .line 217
    .line 218
    :cond_e
    new-instance p1, Llw30;

    .line 219
    .line 220
    sget-object v7, Lp7d;->f:Lkotlin/Pair;

    .line 221
    .line 222
    invoke-direct {p1, v7}, Llw30;-><init>(Lkotlin/Pair;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, p1, Llw30;->d:Ljava/lang/Long;

    .line 230
    .line 231
    if-eqz v1, :cond_f

    .line 232
    .line 233
    new-instance v0, Lmu40;

    .line 234
    .line 235
    iget-object v3, v1, Lsd40;->a:Ljava/lang/String;

    .line 236
    .line 237
    iget v1, v1, Lsd40;->b:I

    .line 238
    .line 239
    invoke-direct {v0, v3, v1}, Lmu40;-><init>(Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    :cond_f
    iput-object v0, p1, Llw30;->b:Lmu40;

    .line 243
    .line 244
    new-instance v0, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-static {v2, v11}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_10

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lfw30;

    .line 268
    .line 269
    new-instance v3, Ljv30;

    .line 270
    .line 271
    invoke-virtual {v2}, Lfw30;->a()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-direct {v3, v4, v2, p0}, Ljv30;-><init>(Ljava/lang/String;Lfw30;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_10
    new-instance p0, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 285
    .line 286
    .line 287
    iput-object p0, p1, Llw30;->e:Ljava/util/List;

    .line 288
    .line 289
    iput-object v5, p1, Llw30;->f:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v6, p1, Llw30;->g:Ljava/lang/String;

    .line 292
    .line 293
    return-object p1

    .line 294
    :sswitch_1
    const-string p1, "Bill"

    .line 295
    .line 296
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-nez v7, :cond_11

    .line 301
    .line 302
    goto/16 :goto_b

    .line 303
    .line 304
    :cond_11
    new-instance v7, Llw30;

    .line 305
    .line 306
    sget-object v8, Lp7d;->e:Lkotlin/Pair;

    .line 307
    .line 308
    invoke-direct {v7, v8}, Llw30;-><init>(Lkotlin/Pair;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iput-object v3, v7, Llw30;->d:Ljava/lang/Long;

    .line 316
    .line 317
    if-eqz v1, :cond_12

    .line 318
    .line 319
    new-instance v0, Lmu40;

    .line 320
    .line 321
    iget-object v3, v1, Lsd40;->a:Ljava/lang/String;

    .line 322
    .line 323
    iget v1, v1, Lsd40;->b:I

    .line 324
    .line 325
    invoke-direct {v0, v3, v1}, Lmu40;-><init>(Ljava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    :cond_12
    iput-object v0, v7, Llw30;->b:Lmu40;

    .line 329
    .line 330
    iput-object v5, v7, Llw30;->f:Ljava/lang/String;

    .line 331
    .line 332
    new-instance v0, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-static {v2, v11}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_13

    .line 350
    .line 351
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Lfw30;

    .line 356
    .line 357
    new-instance v3, Ljv30;

    .line 358
    .line 359
    invoke-virtual {v2}, Lfw30;->a()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-direct {v3, v4, v2, p1}, Ljv30;-><init>(Ljava/lang/String;Lfw30;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_13
    new-instance p1, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 373
    .line 374
    .line 375
    iput-object p1, v7, Llw30;->e:Ljava/util/List;

    .line 376
    .line 377
    iput-object v6, v7, Llw30;->g:Ljava/lang/String;

    .line 378
    .line 379
    if-eqz p0, :cond_14

    .line 380
    .line 381
    invoke-virtual {p0, v10}, Lorg/joda/time/DateTime;->C(I)Lorg/joda/time/DateTime;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-virtual {p0}, Lv3;->n()Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    :cond_14
    iput-boolean v9, v7, Llw30;->h:Z

    .line 390
    .line 391
    return-object v7

    .line 392
    :sswitch_2
    const-string p0, "Bank"

    .line 393
    .line 394
    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-nez p0, :cond_15

    .line 399
    .line 400
    goto/16 :goto_b

    .line 401
    .line 402
    :cond_15
    new-instance p0, Llw30;

    .line 403
    .line 404
    sget-object v0, Lp7d;->h:Lkotlin/Pair;

    .line 405
    .line 406
    invoke-direct {p0, v0}, Llw30;-><init>(Lkotlin/Pair;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iput-object v0, p0, Llw30;->d:Ljava/lang/Long;

    .line 414
    .line 415
    const-string v0, "debit"

    .line 416
    .line 417
    iget-object p1, p1, Lpbd;->f:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-eqz p1, :cond_16

    .line 424
    .line 425
    sget-object p1, Lcom/truecaller/compose/ui/components/messaging/TransactionStatus;->DEBIT:Lcom/truecaller/compose/ui/components/messaging/TransactionStatus;

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_16
    sget-object p1, Lcom/truecaller/compose/ui/components/messaging/TransactionStatus;->CREDIT:Lcom/truecaller/compose/ui/components/messaging/TransactionStatus;

    .line 429
    .line 430
    :goto_9
    iput-object p1, p0, Llw30;->c:Lcom/truecaller/compose/ui/components/messaging/TransactionStatus;

    .line 431
    .line 432
    iput-object v5, p0, Llw30;->f:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v6, p0, Llw30;->g:Ljava/lang/String;

    .line 435
    .line 436
    return-object p0

    .line 437
    :sswitch_3
    const-string p0, "OTP"

    .line 438
    .line 439
    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_17

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_17
    new-instance v1, Llw30;

    .line 447
    .line 448
    sget-object v7, Lp7d;->g:Lkotlin/Pair;

    .line 449
    .line 450
    invoke-direct {v1, v7}, Llw30;-><init>(Lkotlin/Pair;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iput-object v3, v1, Llw30;->d:Ljava/lang/Long;

    .line 458
    .line 459
    iput-object v5, v1, Llw30;->f:Ljava/lang/String;

    .line 460
    .line 461
    new-instance v3, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-static {v2, v11}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_18

    .line 479
    .line 480
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Lfw30;

    .line 485
    .line 486
    new-instance v5, Ljv30;

    .line 487
    .line 488
    invoke-virtual {v4}, Lfw30;->a()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-direct {v5, v7, v4, p0}, Ljv30;-><init>(Ljava/lang/String;Lfw30;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_18
    new-instance p0, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 502
    .line 503
    .line 504
    iput-object p0, v1, Llw30;->e:Ljava/util/List;

    .line 505
    .line 506
    iget-boolean p0, p1, Lpbd;->l:Z

    .line 507
    .line 508
    if-eqz p0, :cond_19

    .line 509
    .line 510
    move-object v0, v6

    .line 511
    :cond_19
    iput-object v0, v1, Llw30;->g:Ljava/lang/String;

    .line 512
    .line 513
    return-object v1

    .line 514
    :sswitch_4
    const-string v8, "Travel"

    .line 515
    .line 516
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    if-nez v7, :cond_1a

    .line 521
    .line 522
    :goto_b
    return-object v0

    .line 523
    :cond_1a
    iget-object p1, p1, Lpbd;->g:Ljava/lang/String;

    .line 524
    .line 525
    if-eqz p1, :cond_21

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    const v12, -0x4bce7b90

    .line 532
    .line 533
    .line 534
    if-eq v7, v12, :cond_1f

    .line 535
    .line 536
    const v12, 0x17e80

    .line 537
    .line 538
    .line 539
    if-eq v7, v12, :cond_1d

    .line 540
    .line 541
    const v12, 0x697f208

    .line 542
    .line 543
    .line 544
    if-eq v7, v12, :cond_1b

    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_1b
    const-string v7, "train"

    .line 548
    .line 549
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    if-nez p1, :cond_1c

    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_1c
    sget-object p1, Lp7d;->b:Lkotlin/Pair;

    .line 557
    .line 558
    goto :goto_d

    .line 559
    :cond_1d
    const-string v7, "bus"

    .line 560
    .line 561
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result p1

    .line 565
    if-nez p1, :cond_1e

    .line 566
    .line 567
    goto :goto_c

    .line 568
    :cond_1e
    sget-object p1, Lp7d;->c:Lkotlin/Pair;

    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_1f
    const-string v7, "flight"

    .line 572
    .line 573
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    if-nez p1, :cond_20

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_20
    sget-object p1, Lp7d;->a:Lkotlin/Pair;

    .line 581
    .line 582
    goto :goto_d

    .line 583
    :cond_21
    :goto_c
    sget-object p1, Lp7d;->d:Lkotlin/Pair;

    .line 584
    .line 585
    :goto_d
    new-instance v7, Llw30;

    .line 586
    .line 587
    invoke-direct {v7, p1}, Llw30;-><init>(Lkotlin/Pair;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    iput-object p1, v7, Llw30;->d:Ljava/lang/Long;

    .line 595
    .line 596
    if-eqz v1, :cond_22

    .line 597
    .line 598
    new-instance v0, Lmu40;

    .line 599
    .line 600
    iget-object p1, v1, Lsd40;->a:Ljava/lang/String;

    .line 601
    .line 602
    iget v1, v1, Lsd40;->b:I

    .line 603
    .line 604
    invoke-direct {v0, p1, v1}, Lmu40;-><init>(Ljava/lang/String;I)V

    .line 605
    .line 606
    .line 607
    :cond_22
    iput-object v0, v7, Llw30;->b:Lmu40;

    .line 608
    .line 609
    new-instance p1, Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-static {v2, v11}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_23

    .line 627
    .line 628
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Lfw30;

    .line 633
    .line 634
    new-instance v2, Ljv30;

    .line 635
    .line 636
    invoke-virtual {v1}, Lfw30;->a()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-direct {v2, v3, v1, v8}, Ljv30;-><init>(Ljava/lang/String;Lfw30;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    goto :goto_e

    .line 647
    :cond_23
    new-instance v0, Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 650
    .line 651
    .line 652
    iput-object v0, v7, Llw30;->e:Ljava/util/List;

    .line 653
    .line 654
    iput-object v5, v7, Llw30;->f:Ljava/lang/String;

    .line 655
    .line 656
    iput-object v6, v7, Llw30;->g:Ljava/lang/String;

    .line 657
    .line 658
    if-eqz p0, :cond_24

    .line 659
    .line 660
    invoke-virtual {p0, v10}, Lorg/joda/time/DateTime;->C(I)Lorg/joda/time/DateTime;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    invoke-virtual {p0}, Lv3;->n()Z

    .line 665
    .line 666
    .line 667
    move-result v9

    .line 668
    :cond_24
    iput-boolean v9, v7, Llw30;->h:Z

    .line 669
    .line 670
    return-object v7

    .line 671
    :sswitch_data_0
    .sparse-switch
        -0x6a3494c6 -> :sswitch_4
        0x1330b -> :sswitch_3
        0x1f7a5c -> :sswitch_2
        0x1f9827 -> :sswitch_1
        0x34ef8014 -> :sswitch_0
    .end sparse-switch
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
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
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
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
.end method

.method public final j(Lcom/truecaller/messaging/data/types/Conversation;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;)Ly650;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lcom/truecaller/messaging/data/types/Conversation;->u:I

    .line 8
    .line 9
    iget v4, v1, Lcom/truecaller/messaging/data/types/Conversation;->t:I

    .line 10
    .line 11
    iget-object v5, v1, Lcom/truecaller/messaging/data/types/Conversation;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, v1, Lcom/truecaller/messaging/data/types/Conversation;->f:I

    .line 14
    .line 15
    iget-object v7, v1, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 16
    .line 17
    iget v8, v1, Lcom/truecaller/messaging/data/types/Conversation;->e:I

    .line 18
    .line 19
    iget-object v9, v0, Lr6d;->d:Lxup;

    .line 20
    .line 21
    invoke-interface {v9}, Lxup;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    check-cast v10, Lvbs;

    .line 26
    .line 27
    check-cast v10, Lwbs;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v11, v10, Lwbs;->g:Lzy30;

    .line 36
    .line 37
    invoke-virtual {v11}, Lzy30;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    sget-object v12, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->SPAM:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    const/4 v14, 0x0

    .line 45
    if-ne v2, v12, :cond_0

    .line 46
    .line 47
    move v12, v13

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v12, v14

    .line 50
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v7}, Lsv;->A([Lcom/truecaller/data/entity/messaging/Participant;)Z

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    if-nez v15, :cond_3

    .line 60
    .line 61
    if-nez v12, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    invoke-static {v7}, Lke3;->H([Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v12, Lcom/truecaller/data/entity/messaging/Participant;

    .line 72
    .line 73
    iget-object v15, v10, Lwbs;->d:Lk6k;

    .line 74
    .line 75
    invoke-virtual {v15}, Lk6k;->g()Z

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    if-eqz v15, :cond_2

    .line 80
    .line 81
    if-nez v11, :cond_2

    .line 82
    .line 83
    move v11, v13

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v11, v14

    .line 86
    :goto_1
    invoke-virtual {v12, v11}, Lcom/truecaller/data/entity/messaging/Participant;->r(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_3

    .line 91
    .line 92
    iget-object v10, v10, Lwbs;->a:Lwk00;

    .line 93
    .line 94
    new-array v11, v14, [Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v10, Lsm60;

    .line 97
    .line 98
    const v12, 0x7f140047

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v12, v11}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    :goto_2
    move-object/from16 v10, v16

    .line 107
    .line 108
    :goto_3
    invoke-interface {v9}, Lxup;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    check-cast v11, Lvbs;

    .line 113
    .line 114
    iget-object v12, v1, Lcom/truecaller/messaging/data/types/Conversation;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/truecaller/messaging/data/types/Conversation;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-ne v15, v13, :cond_4

    .line 121
    .line 122
    if-ne v8, v13, :cond_4

    .line 123
    .line 124
    move v15, v13

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move v15, v14

    .line 127
    :goto_4
    check-cast v11, Lwbs;

    .line 128
    .line 129
    invoke-virtual {v11, v6, v12, v5, v15}, Lwbs;->b(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-static {v7}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lcom/truecaller/data/entity/messaging/Participant;

    .line 138
    .line 139
    iget-object v12, v0, Lr6d;->e:Lxup;

    .line 140
    .line 141
    invoke-interface {v12}, Lxup;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    check-cast v15, Lufs;

    .line 146
    .line 147
    check-cast v15, Lvfs;

    .line 148
    .line 149
    invoke-virtual {v15}, Lvfs;->d()Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-eqz v15, :cond_5

    .line 154
    .line 155
    invoke-static {v1}, Lhf3;->s(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-eqz v15, :cond_5

    .line 160
    .line 161
    move v15, v13

    .line 162
    goto :goto_5

    .line 163
    :cond_5
    move v15, v14

    .line 164
    :goto_5
    iget-object v14, v0, Lr6d;->i:Lxup;

    .line 165
    .line 166
    if-eqz v15, :cond_8

    .line 167
    .line 168
    invoke-virtual {v0}, Lr6d;->g()Z

    .line 169
    .line 170
    .line 171
    move-result v18

    .line 172
    if-nez v18, :cond_8

    .line 173
    .line 174
    iget-boolean v13, v1, Lcom/truecaller/messaging/data/types/Conversation;->V:Z

    .line 175
    .line 176
    if-nez v13, :cond_6

    .line 177
    .line 178
    if-eqz v7, :cond_7

    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/truecaller/data/entity/messaging/Participant;->w()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    const/4 v13, 0x1

    .line 185
    if-ne v7, v13, :cond_7

    .line 186
    .line 187
    :cond_6
    move-object/from16 v19, v9

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_7
    invoke-interface {v14}, Lxup;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Lrm60;

    .line 195
    .line 196
    move-object/from16 v17, v7

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    new-array v7, v13, [Ljava/lang/Object;

    .line 200
    .line 201
    move-object/from16 v13, v17

    .line 202
    .line 203
    check-cast v13, Lsm60;

    .line 204
    .line 205
    move-object/from16 v19, v9

    .line 206
    .line 207
    const v9, 0x7f1403ad

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v9, v7}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    goto :goto_7

    .line 215
    :goto_6
    invoke-interface {v14}, Lxup;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lrm60;

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    new-array v9, v13, [Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v7, Lsm60;

    .line 225
    .line 226
    const v13, 0x7f1403a5

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v13, v9}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    :goto_7
    const-string v9, " "

    .line 234
    .line 235
    invoke-static {v7, v9, v11}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    goto :goto_8

    .line 240
    :cond_8
    move-object/from16 v19, v9

    .line 241
    .line 242
    :goto_8
    if-eqz v15, :cond_9

    .line 243
    .line 244
    sget-object v2, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_FRAUD:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 245
    .line 246
    sget-object v3, Lcom/truecaller/compose/ui/components/messaging/SubTitleIconColor;->COLOR_RED:Lcom/truecaller/compose/ui/components/messaging/SubTitleIconColor;

    .line 247
    .line 248
    move-object/from16 v23, v2

    .line 249
    .line 250
    move-object/from16 v26, v3

    .line 251
    .line 252
    move-object/from16 v20, v10

    .line 253
    .line 254
    move-object/from16 v25, v16

    .line 255
    .line 256
    move-object/from16 v28, v25

    .line 257
    .line 258
    goto/16 :goto_11

    .line 259
    .line 260
    :cond_9
    and-int/lit8 v7, v8, 0x2

    .line 261
    .line 262
    if-eqz v7, :cond_a

    .line 263
    .line 264
    sget-object v2, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_DRAFT:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 265
    .line 266
    new-instance v3, Lbng;

    .line 267
    .line 268
    invoke-interface {v14}, Lxup;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lrm60;

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    new-array v7, v13, [Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v4, Lsm60;

    .line 278
    .line 279
    const v9, 0x7f140401

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v9, v7}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-direct {v3, v4}, Lbng;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object v4, Lcom/truecaller/compose/ui/components/messaging/SubTitleIconColor;->COLOR_BLUE:Lcom/truecaller/compose/ui/components/messaging/SubTitleIconColor;

    .line 290
    .line 291
    move-object/from16 v23, v2

    .line 292
    .line 293
    move-object/from16 v28, v3

    .line 294
    .line 295
    move-object/from16 v26, v4

    .line 296
    .line 297
    move-object/from16 v20, v10

    .line 298
    .line 299
    move-object/from16 v25, v16

    .line 300
    .line 301
    goto/16 :goto_11

    .line 302
    .line 303
    :cond_a
    invoke-interface {v12}, Lxup;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Lufs;

    .line 308
    .line 309
    check-cast v7, Lvfs;

    .line 310
    .line 311
    invoke-virtual {v7}, Lvfs;->d()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    const/4 v9, 0x6

    .line 316
    const/4 v13, 0x4

    .line 317
    const/4 v14, 0x3

    .line 318
    if-eqz v7, :cond_b

    .line 319
    .line 320
    invoke-static {v1}, Lhf3;->s(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-eqz v7, :cond_b

    .line 325
    .line 326
    sget-object v7, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_FRAUD:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 327
    .line 328
    :goto_9
    move-object/from16 v20, v10

    .line 329
    .line 330
    goto/16 :goto_d

    .line 331
    .line 332
    :cond_b
    invoke-virtual {v0}, Lr6d;->g()Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-eqz v7, :cond_c

    .line 337
    .line 338
    sget-object v7, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->INBOX:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 339
    .line 340
    if-ne v2, v7, :cond_c

    .line 341
    .line 342
    invoke-virtual {v0}, Lr6d;->n()Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_c

    .line 347
    .line 348
    invoke-virtual {v0}, Lr6d;->q()Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_c

    .line 353
    .line 354
    if-ne v3, v9, :cond_c

    .line 355
    .line 356
    sget-object v7, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_FRAUD:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_c
    invoke-virtual {v0}, Lr6d;->q()Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-eqz v7, :cond_e

    .line 364
    .line 365
    if-eq v4, v14, :cond_d

    .line 366
    .line 367
    invoke-virtual {v0}, Lr6d;->q()Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-eqz v7, :cond_e

    .line 372
    .line 373
    if-ne v3, v13, :cond_e

    .line 374
    .line 375
    :cond_d
    sget-object v7, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_SPAM:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_e
    invoke-virtual {v0}, Lr6d;->g()Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-nez v7, :cond_f

    .line 383
    .line 384
    invoke-virtual {v0}, Lr6d;->q()Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-nez v7, :cond_f

    .line 389
    .line 390
    if-ne v4, v14, :cond_f

    .line 391
    .line 392
    const/4 v7, 0x1

    .line 393
    if-ne v3, v7, :cond_f

    .line 394
    .line 395
    sget-object v7, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_SPAM:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_f
    invoke-virtual {v0}, Lr6d;->g()Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-nez v7, :cond_10

    .line 403
    .line 404
    invoke-virtual/range {p0 .. p1}, Lr6d;->m(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_10

    .line 409
    .line 410
    sget-object v7, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_SPAM:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_10
    invoke-virtual {v0}, Lr6d;->g()Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-eqz v7, :cond_11

    .line 418
    .line 419
    sget-object v7, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->INBOX:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 420
    .line 421
    if-ne v2, v7, :cond_11

    .line 422
    .line 423
    invoke-virtual {v0}, Lr6d;->n()Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_11

    .line 428
    .line 429
    invoke-virtual/range {p0 .. p1}, Lr6d;->m(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-eqz v7, :cond_11

    .line 434
    .line 435
    sget-object v7, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_SPAM:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_11
    invoke-interface/range {v19 .. v19}, Lxup;->get()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    check-cast v7, Lvbs;

    .line 443
    .line 444
    check-cast v7, Lwbs;

    .line 445
    .line 446
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iget v7, v1, Lcom/truecaller/messaging/data/types/Conversation;->A:I

    .line 450
    .line 451
    and-int/lit8 v17, v8, 0x8

    .line 452
    .line 453
    if-eqz v17, :cond_12

    .line 454
    .line 455
    sget-object v7, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_FAILED:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 456
    .line 457
    goto/16 :goto_9

    .line 458
    .line 459
    :cond_12
    and-int/lit8 v17, v8, 0x1

    .line 460
    .line 461
    if-nez v17, :cond_13

    .line 462
    .line 463
    move-object/from16 v20, v10

    .line 464
    .line 465
    goto/16 :goto_c

    .line 466
    .line 467
    :cond_13
    iget v9, v1, Lcom/truecaller/messaging/data/types/Conversation;->z:I

    .line 468
    .line 469
    iget-wide v13, v1, Lcom/truecaller/messaging/data/types/Conversation;->d:J

    .line 470
    .line 471
    if-eqz v7, :cond_19

    .line 472
    .line 473
    move-object/from16 v20, v10

    .line 474
    .line 475
    const/4 v10, 0x1

    .line 476
    if-eq v7, v10, :cond_18

    .line 477
    .line 478
    const/4 v9, 0x2

    .line 479
    if-eq v7, v9, :cond_17

    .line 480
    .line 481
    const/4 v9, 0x3

    .line 482
    if-eq v7, v9, :cond_16

    .line 483
    .line 484
    const/4 v9, 0x4

    .line 485
    if-eq v7, v9, :cond_15

    .line 486
    .line 487
    const/4 v9, 0x7

    .line 488
    if-eq v7, v9, :cond_14

    .line 489
    .line 490
    move-object/from16 v7, v16

    .line 491
    .line 492
    goto/16 :goto_b

    .line 493
    .line 494
    :cond_14
    new-instance v7, Lcom/truecaller/messaging/data/types/BackupTransportInfo;

    .line 495
    .line 496
    invoke-direct {v7, v13, v14}, Lcom/truecaller/messaging/data/types/BackupTransportInfo;-><init>(J)V

    .line 497
    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_15
    new-instance v7, Lcom/truecaller/messaging/data/types/BackupTransportInfo;

    .line 501
    .line 502
    invoke-direct {v7, v13, v14}, Lcom/truecaller/messaging/data/types/BackupTransportInfo;-><init>(J)V

    .line 503
    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_16
    new-instance v7, Laek;

    .line 507
    .line 508
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 509
    .line 510
    .line 511
    new-instance v9, Lcom/truecaller/messaging/transport/NullTransportInfo;

    .line 512
    .line 513
    invoke-direct {v9, v7}, Lcom/truecaller/messaging/transport/NullTransportInfo;-><init>(Laek;)V

    .line 514
    .line 515
    .line 516
    :goto_a
    move-object v7, v9

    .line 517
    goto :goto_b

    .line 518
    :cond_17
    iget v7, v1, Lcom/truecaller/messaging/data/types/Conversation;->x:I

    .line 519
    .line 520
    iget v9, v1, Lcom/truecaller/messaging/data/types/Conversation;->y:I

    .line 521
    .line 522
    new-instance v21, Lcom/truecaller/messaging/transport/im/ImTransportInfo;

    .line 523
    .line 524
    const-wide/16 v22, 0x0

    .line 525
    .line 526
    const-string v24, ""

    .line 527
    .line 528
    const/16 v25, 0x0

    .line 529
    .line 530
    const/16 v28, 0x0

    .line 531
    .line 532
    const/16 v29, 0x0

    .line 533
    .line 534
    const/16 v30, 0x0

    .line 535
    .line 536
    const/16 v31, 0x0

    .line 537
    .line 538
    const-wide/16 v32, 0x0

    .line 539
    .line 540
    const/16 v34, 0x0

    .line 541
    .line 542
    const-wide/16 v35, 0x0

    .line 543
    .line 544
    const/16 v37, 0x0

    .line 545
    .line 546
    const/16 v38, 0x0

    .line 547
    .line 548
    const/16 v39, 0x0

    .line 549
    .line 550
    const/16 v41, 0x0

    .line 551
    .line 552
    const/16 v42, 0x0

    .line 553
    .line 554
    const/16 v43, -0x1

    .line 555
    .line 556
    const/16 v44, 0x0

    .line 557
    .line 558
    const-wide/16 v45, 0x0

    .line 559
    .line 560
    move-object/from16 v40, v34

    .line 561
    .line 562
    move/from16 v26, v7

    .line 563
    .line 564
    move/from16 v27, v9

    .line 565
    .line 566
    invoke-direct/range {v21 .. v46}, Lcom/truecaller/messaging/transport/im/ImTransportInfo;-><init>(JLjava/lang/String;IIIIIIIJ[Lcom/truecaller/messaging/data/types/Reaction;JIILjava/lang/String;[Lcom/truecaller/messaging/data/types/QuickAction;IIILcom/truecaller/data/entity/messaging/Participant;J)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v7, v21

    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_18
    new-instance v7, Lcqs;

    .line 573
    .line 574
    invoke-direct {v7}, Lcqs;-><init>()V

    .line 575
    .line 576
    .line 577
    iput v9, v7, Lcqs;->c:I

    .line 578
    .line 579
    new-instance v9, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 580
    .line 581
    invoke-direct {v9, v7}, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;-><init>(Lcqs;)V

    .line 582
    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_19
    move-object/from16 v20, v10

    .line 586
    .line 587
    new-instance v7, Lx040;

    .line 588
    .line 589
    invoke-direct {v7}, Lx040;-><init>()V

    .line 590
    .line 591
    .line 592
    iput v9, v7, Lx040;->c:I

    .line 593
    .line 594
    new-instance v9, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;

    .line 595
    .line 596
    invoke-direct {v9, v7}, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;-><init>(Lx040;)V

    .line 597
    .line 598
    .line 599
    goto :goto_a

    .line 600
    :goto_b
    if-eqz v7, :cond_1e

    .line 601
    .line 602
    invoke-interface {v7}, Lcom/truecaller/messaging/data/types/TransportInfo;->t()I

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    invoke-interface {v7}, Lcom/truecaller/messaging/data/types/TransportInfo;->H1()I

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    if-nez v17, :cond_1a

    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_1a
    and-int/lit8 v10, v8, 0x74

    .line 614
    .line 615
    if-eqz v10, :cond_1b

    .line 616
    .line 617
    sget-object v7, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_SENDING:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_1b
    const/4 v10, 0x3

    .line 621
    if-ne v7, v10, :cond_1c

    .line 622
    .line 623
    sget-object v7, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_READ:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_1c
    if-ne v9, v10, :cond_1d

    .line 627
    .line 628
    sget-object v7, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_DELIVERED:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_1d
    const/4 v13, 0x1

    .line 632
    if-ne v8, v13, :cond_1e

    .line 633
    .line 634
    sget-object v7, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_SENT:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_1e
    :goto_c
    move-object/from16 v7, v16

    .line 638
    .line 639
    :goto_d
    invoke-interface {v12}, Lxup;->get()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    check-cast v9, Lufs;

    .line 644
    .line 645
    check-cast v9, Lvfs;

    .line 646
    .line 647
    invoke-virtual {v9}, Lvfs;->d()Z

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    if-eqz v9, :cond_1f

    .line 652
    .line 653
    invoke-static {v1}, Lhf3;->s(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 654
    .line 655
    .line 656
    move-result v9

    .line 657
    if-eqz v9, :cond_1f

    .line 658
    .line 659
    sget-object v2, Lcom/truecaller/compose/ui/components/messaging/SubTitleIconColor;->COLOR_RED:Lcom/truecaller/compose/ui/components/messaging/SubTitleIconColor;

    .line 660
    .line 661
    :goto_e
    move-object v3, v2

    .line 662
    goto/16 :goto_f

    .line 663
    .line 664
    :cond_1f
    invoke-virtual {v0}, Lr6d;->g()Z

    .line 665
    .line 666
    .line 667
    move-result v9

    .line 668
    if-eqz v9, :cond_20

    .line 669
    .line 670
    sget-object v9, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->INBOX:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 671
    .line 672
    if-ne v2, v9, :cond_20

    .line 673
    .line 674
    invoke-virtual {v0}, Lr6d;->n()Z

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    if-eqz v9, :cond_20

    .line 679
    .line 680
    invoke-virtual {v0}, Lr6d;->q()Z

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    if-eqz v9, :cond_20

    .line 685
    .line 686
    const/4 v9, 0x6

    .line 687
    if-ne v3, v9, :cond_20

    .line 688
    .line 689
    sget-object v2, Lcom/truecaller/compose/ui/components/messaging/SubTitleIconColor;->COLOR_RED:Lcom/truecaller/compose/ui/components/messaging/SubTitleIconColor;

    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_20
    invoke-virtual {v0}, Lr6d;->q()Z

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    if-eqz v9, :cond_22

    .line 697
    .line 698
    const/4 v9, 0x3

    .line 699
    if-eq v4, v9, :cond_21

    .line 700
    .line 701
    invoke-virtual {v0}, Lr6d;->q()Z

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    if-eqz v9, :cond_22

    .line 706
    .line 707
    const/4 v9, 0x4

    .line 708
    if-ne v3, v9, :cond_22

    .line 709
    .line 710
    :cond_21
    sget-object v2, Lcom/truecaller/compose/ui/components/messaging/SubTitleIconColor;->COLOR_RED:Lcom/truecaller/compose/ui/components/messaging/SubTitleIconColor;

    .line 711
    .line 712
    goto :goto_e

    .line 713
    :cond_22
    invoke-virtual {v0}, Lr6d;->g()Z

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    if-nez v9, :cond_23

    .line 718
    .line 719
    invoke-virtual {v0}, Lr6d;->q()Z

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    if-nez v9, :cond_23

    .line 724
    .line 725
    const/4 v9, 0x3

    .line 726
    if-ne v4, v9, :cond_23

    .line 727
    .line 728
    const/4 v13, 0x1

    .line 729
    if-ne v3, v13, :cond_23

    .line 730
    .line 731
    sget-object v2, Lcom/truecaller/compose/ui/components/messaging/SubTitleIconColor;->COLOR_RED:Lcom/truecaller/compose/ui/components/messaging/SubTitleIconColor;

    .line 732
    .line 733
    goto :goto_e

    .line 734
    :cond_23
    invoke-virtual {v0}, Lr6d;->g()Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-nez v3, :cond_24

    .line 739
    .line 740
    invoke-virtual/range {p0 .. p1}, Lr6d;->m(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-eqz v3, :cond_24

    .line 745
    .line 746
    sget-object v2, Lcom/truecaller/compose/ui/components/messaging/SubTitleIconColor;->COLOR_RED:Lcom/truecaller/compose/ui/components/messaging/SubTitleIconColor;

    .line 747
    .line 748
    goto :goto_e

    .line 749
    :cond_24
    invoke-virtual {v0}, Lr6d;->g()Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-eqz v3, :cond_25

    .line 754
    .line 755
    sget-object v3, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->INBOX:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 756
    .line 757
    if-ne v2, v3, :cond_25

    .line 758
    .line 759
    invoke-virtual {v0}, Lr6d;->n()Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_25

    .line 764
    .line 765
    invoke-virtual/range {p0 .. p1}, Lr6d;->m(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-eqz v2, :cond_25

    .line 770
    .line 771
    sget-object v2, Lcom/truecaller/compose/ui/components/messaging/SubTitleIconColor;->COLOR_RED:Lcom/truecaller/compose/ui/components/messaging/SubTitleIconColor;

    .line 772
    .line 773
    goto :goto_e

    .line 774
    :cond_25
    sget-object v2, Lcom/truecaller/compose/ui/components/messaging/SubTitleIconColor;->COLOR_NONE:Lcom/truecaller/compose/ui/components/messaging/SubTitleIconColor;

    .line 775
    .line 776
    goto :goto_e

    .line 777
    :goto_f
    if-eqz v20, :cond_26

    .line 778
    .line 779
    sget-object v2, Lcom/truecaller/compose/ui/components/messaging/SubTitleColor;->COLOR_RED:Lcom/truecaller/compose/ui/components/messaging/SubTitleColor;

    .line 780
    .line 781
    goto :goto_10

    .line 782
    :cond_26
    sget-object v2, Lcom/truecaller/compose/ui/components/messaging/SubTitleColor;->COLOR_NONE:Lcom/truecaller/compose/ui/components/messaging/SubTitleColor;

    .line 783
    .line 784
    :goto_10
    move-object/from16 v25, v2

    .line 785
    .line 786
    move-object/from16 v26, v3

    .line 787
    .line 788
    move-object/from16 v23, v7

    .line 789
    .line 790
    move-object/from16 v28, v16

    .line 791
    .line 792
    :goto_11
    iget-boolean v1, v1, Lcom/truecaller/messaging/data/types/Conversation;->k:Z

    .line 793
    .line 794
    if-eqz v1, :cond_27

    .line 795
    .line 796
    sget-object v1, Lrc60;->a:Ljava/util/List;

    .line 797
    .line 798
    iget-object v0, v0, Lr6d;->v:Lxup;

    .line 799
    .line 800
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    check-cast v0, Landroid/content/Context;

    .line 808
    .line 809
    sget-object v1, Lcom/truecaller/messaging/conversation/richtext/TextDelimiterFormatter$DelimiterVisibility;->REMOVE:Lcom/truecaller/messaging/conversation/richtext/TextDelimiterFormatter$DelimiterVisibility;

    .line 810
    .line 811
    invoke-static {v0, v11, v1}, Lrc60;->c(Landroid/content/Context;Ljava/lang/CharSequence;Lcom/truecaller/messaging/conversation/richtext/TextDelimiterFormatter$DelimiterVisibility;)Landroid/text/Spannable;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v11

    .line 819
    :cond_27
    new-instance v21, Ly650;

    .line 820
    .line 821
    if-eqz v15, :cond_28

    .line 822
    .line 823
    goto :goto_12

    .line 824
    :cond_28
    if-nez v20, :cond_29

    .line 825
    .line 826
    :goto_12
    move-object/from16 v22, v11

    .line 827
    .line 828
    goto :goto_13

    .line 829
    :cond_29
    move-object/from16 v22, v20

    .line 830
    .line 831
    :goto_13
    invoke-interface/range {v19 .. v19}, Lxup;->get()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    check-cast v0, Lvbs;

    .line 836
    .line 837
    check-cast v0, Lwbs;

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    const/4 v13, 0x1

    .line 843
    if-ne v6, v13, :cond_2b

    .line 844
    .line 845
    if-nez v5, :cond_2a

    .line 846
    .line 847
    goto :goto_14

    .line 848
    :cond_2a
    invoke-static {v5}, Lbvh;->k(Ljava/lang/String;)Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-eqz v0, :cond_2c

    .line 853
    .line 854
    sget-object v16, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_GIF:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 855
    .line 856
    :cond_2b
    :goto_14
    move-object/from16 v24, v16

    .line 857
    .line 858
    goto :goto_15

    .line 859
    :cond_2c
    const-string v0, "image/"

    .line 860
    .line 861
    invoke-static {v5, v0, v13}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-eqz v0, :cond_2d

    .line 866
    .line 867
    sget-object v16, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_IMAGE:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 868
    .line 869
    goto :goto_14

    .line 870
    :cond_2d
    const-string v0, "video/"

    .line 871
    .line 872
    invoke-static {v5, v0, v13}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_2e

    .line 877
    .line 878
    sget-object v16, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_VIDEO:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 879
    .line 880
    goto :goto_14

    .line 881
    :cond_2e
    invoke-static {v5}, Lbvh;->o(Ljava/lang/String;)Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-eqz v0, :cond_2f

    .line 886
    .line 887
    sget-object v16, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_VCARD:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 888
    .line 889
    goto :goto_14

    .line 890
    :cond_2f
    const-string v0, "audio/"

    .line 891
    .line 892
    invoke-static {v5, v0, v13}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-eqz v0, :cond_30

    .line 897
    .line 898
    sget-object v16, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_AUDIO:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 899
    .line 900
    goto :goto_14

    .line 901
    :cond_30
    invoke-static {v5}, Lbvh;->j(Ljava/lang/String;)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-eqz v0, :cond_31

    .line 906
    .line 907
    sget-object v16, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_DOCUMENT:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 908
    .line 909
    goto :goto_14

    .line 910
    :cond_31
    const-string v0, "application/vnd.truecaller.location"

    .line 911
    .line 912
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_2b

    .line 917
    .line 918
    sget-object v16, Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;->ICON_LOCATION:Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;

    .line 919
    .line 920
    goto :goto_14

    .line 921
    :goto_15
    and-int/lit8 v0, v8, 0x8

    .line 922
    .line 923
    if-eqz v0, :cond_32

    .line 924
    .line 925
    sget-object v0, Lcom/truecaller/compose/ui/components/messaging/SubTitleStatus;->STATUS_FAILED:Lcom/truecaller/compose/ui/components/messaging/SubTitleStatus;

    .line 926
    .line 927
    :goto_16
    move-object/from16 v27, v0

    .line 928
    .line 929
    goto :goto_17

    .line 930
    :cond_32
    sget-object v0, Lcom/truecaller/compose/ui/components/messaging/SubTitleStatus;->STATUS_NONE:Lcom/truecaller/compose/ui/components/messaging/SubTitleStatus;

    .line 931
    .line 932
    goto :goto_16

    .line 933
    :goto_17
    invoke-direct/range {v21 .. v28}, Ly650;-><init>(Ljava/lang/String;Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;Lcom/truecaller/compose/ui/components/messaging/SubTitleIcon;Lcom/truecaller/compose/ui/components/messaging/SubTitleColor;Lcom/truecaller/compose/ui/components/messaging/SubTitleIconColor;Lcom/truecaller/compose/ui/components/messaging/SubTitleStatus;Lbng;)V

    .line 934
    .line 935
    .line 936
    return-object v21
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
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
.end method

.method public final k(Lcom/truecaller/messaging/data/types/Conversation;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lr6d;->t:Lxup;

    .line 2
    .line 3
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvhe;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/Conversation;->i:Lorg/joda/time/DateTime;

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0, v0, v1}, Lvhe;->f(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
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

.method public final l(Lcom/truecaller/messaging/data/types/Conversation;Z)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lr6d;->d:Lxup;

    .line 2
    .line 3
    iget-object v1, p0, Lr6d;->i:Lxup;

    .line 4
    .line 5
    invoke-virtual {p0}, Lr6d;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Conversation;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object p0, p1, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/truecaller/data/entity/messaging/Participant;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Lsv;->t(Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_5

    .line 37
    .line 38
    :cond_0
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lrm60;

    .line 43
    .line 44
    new-array p2, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lsm60;

    .line 47
    .line 48
    const v0, 0x7f140675

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, p2}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_1
    if-nez p2, :cond_3

    .line 58
    .line 59
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lvbs;

    .line 64
    .line 65
    iget-object p2, p1, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p0, Lwbs;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/truecaller/data/entity/messaging/Participant;

    .line 80
    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    iget-object p0, p0, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 84
    .line 85
    if-nez p0, :cond_5

    .line 86
    .line 87
    :cond_2
    invoke-static {p2}, Lsv;->B([Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    const-string p0, ""

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object p2, p1, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lcom/truecaller/data/entity/messaging/Participant;

    .line 106
    .line 107
    iget-object v2, p0, Lr6d;->h:Lxup;

    .line 108
    .line 109
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lz8o;

    .line 114
    .line 115
    invoke-virtual {v2}, Lz8o;->f()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    invoke-static {p2}, Lrz;->H(Lcom/truecaller/data/entity/messaging/Participant;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-ne v2, v3, :cond_4

    .line 128
    .line 129
    iget v2, p1, Lcom/truecaller/messaging/data/types/Conversation;->s:I

    .line 130
    .line 131
    const/4 v5, 0x3

    .line 132
    if-ne v2, v5, :cond_4

    .line 133
    .line 134
    iget-object p0, p0, Lr6d;->z:Lxup;

    .line 135
    .line 136
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lwfs;

    .line 141
    .line 142
    invoke-virtual {p0}, Lwfs;->a()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_4

    .line 147
    .line 148
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lrm60;

    .line 153
    .line 154
    iget-object p2, p2, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 155
    .line 156
    new-array v0, v3, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object p2, v0, v4

    .line 159
    .line 160
    check-cast p0, Lsm60;

    .line 161
    .line 162
    const p2, 0x7f1402c7

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p2, v0}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    goto :goto_0

    .line 170
    :cond_4
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lvbs;

    .line 175
    .line 176
    check-cast p0, Lwbs;

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lwbs;->g(Lcom/truecaller/messaging/data/types/Conversation;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    :cond_5
    :goto_0
    sget-boolean p2, Lg0c0;->q:Z

    .line 183
    .line 184
    if-eqz p2, :cond_9

    .line 185
    .line 186
    iget p2, p1, Lcom/truecaller/messaging/data/types/Conversation;->O:I

    .line 187
    .line 188
    if-eq p2, v3, :cond_7

    .line 189
    .line 190
    const/4 v0, 0x2

    .line 191
    if-eq p2, v0, :cond_6

    .line 192
    .line 193
    const-string p2, "NA"

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    const-string p2, "Not Trusted"

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    const-string p2, "Trusted"

    .line 200
    .line 201
    :goto_1
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/truecaller/data/entity/messaging/Participant;

    .line 211
    .line 212
    if-eqz p1, :cond_8

    .line 213
    .line 214
    iget v4, p1, Lcom/truecaller/data/entity/messaging/Participant;->v:I

    .line 215
    .line 216
    :cond_8
    invoke-static {v4}, Lei70;->G(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string v0, " - "

    .line 221
    .line 222
    invoke-static {p0, v0, p2, v0, p1}, Llza0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    :cond_9
    return-object p0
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
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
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
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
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
.end method

.method public final m(Lcom/truecaller/messaging/data/types/Conversation;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr6d;->q()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget p0, p1, Lcom/truecaller/messaging/data/types/Conversation;->t:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    iget p0, p1, Lcom/truecaller/messaging/data/types/Conversation;->u:I

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    iget p0, p1, Lcom/truecaller/messaging/data/types/Conversation;->r:I

    .line 18
    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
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

.method public final n()Z
    .locals 2

    .line 1
    sget-object v0, Lr6d;->S:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lr6d;->H:La5u;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, La5u;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final o(Lorg/joda/time/DateTime;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/joda/time/DateTime;->L()Lorg/joda/time/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lorg/joda/time/DateTime;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/joda/time/DateTime;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/joda/time/DateTime;->L()Lorg/joda/time/LocalDate;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lorg/joda/time/Days;->h(Lorg/joda/time/LocalDate;Lorg/joda/time/LocalDate;)Lorg/joda/time/Days;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lorg/joda/time/base/BaseSingleFieldPeriod;->d()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object p0, p0, Lr6d;->Q:Lkotlin/Lazy;

    .line 23
    .line 24
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 p0, 0xa

    .line 42
    .line 43
    :goto_0
    if-le p1, p0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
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
.end method

.method public final p()Z
    .locals 2

    .line 1
    sget-object v0, Lr6d;->S:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lr6d;->J:La5u;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, La5u;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final q()Z
    .locals 2

    .line 1
    sget-object v0, Lr6d;->S:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lr6d;->I:La5u;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, La5u;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final r(Lcom/truecaller/messaging/data/types/Conversation;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Lcat;)Ly7d;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Lr6d;->u(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Lcom/truecaller/messaging/data/types/Conversation;->i:Lorg/joda/time/DateTime;

    .line 10
    .line 11
    sget-object v4, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->SPAM:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object/from16 v6, p2

    .line 15
    .line 16
    if-eq v6, v4, :cond_0

    .line 17
    .line 18
    iget-object v4, v0, Lr6d;->w:Lxup;

    .line 19
    .line 20
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lt6d;

    .line 25
    .line 26
    invoke-virtual {v0}, Lr6d;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v4, v1, v7}, Lt6d;->a(Lcom/truecaller/messaging/data/types/Conversation;Z)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object/from16 v20, v4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object/from16 v20, v5

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0}, Lr6d;->f()Ldw4;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v0, v1, v7}, Lr6d;->e(Lcom/truecaller/messaging/data/types/Conversation;Ljava/lang/Boolean;)Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    move-object v8, v4

    .line 52
    invoke-virtual {v0}, Lr6d;->d()Lit4;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v1, v2}, Lr6d;->l(Lcom/truecaller/messaging/data/types/Conversation;Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual/range {p0 .. p2}, Lr6d;->j(Lcom/truecaller/messaging/data/types/Conversation;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;)Ly650;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual/range {p0 .. p1}, Lr6d;->k(Lcom/truecaller/messaging/data/types/Conversation;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v9, 0x5

    .line 69
    invoke-virtual {v3, v9}, Lorg/joda/time/DateTime;->G(I)Lorg/joda/time/DateTime;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v9}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    invoke-virtual {v0, v3}, Lr6d;->o(Lorg/joda/time/DateTime;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    move-object v3, v8

    .line 82
    move-object/from16 v24, v5

    .line 83
    .line 84
    move-object v5, v2

    .line 85
    move-object v2, v7

    .line 86
    move-wide v7, v11

    .line 87
    move-object/from16 v12, v24

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p1}, Lr6d;->a(Lcom/truecaller/messaging/data/types/Conversation;)Lt47;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    move-object v13, v12

    .line 94
    invoke-virtual/range {p0 .. p1}, Lr6d;->x(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    move-object v14, v13

    .line 99
    iget-boolean v13, v1, Lcom/truecaller/messaging/data/types/Conversation;->D:Z

    .line 100
    .line 101
    move-object v15, v14

    .line 102
    invoke-virtual/range {p0 .. p1}, Lr6d;->v(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    move-object/from16 v16, v15

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p1}, Lr6d;->w(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move-object/from16 p2, v2

    .line 113
    .line 114
    iget-boolean v2, v1, Lcom/truecaller/messaging/data/types/Conversation;->H:Z

    .line 115
    .line 116
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    move/from16 v16, v2

    .line 121
    .line 122
    iget-object v2, v0, Lr6d;->x:Lxup;

    .line 123
    .line 124
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lm3d;

    .line 129
    .line 130
    invoke-virtual {v2}, Lm3d;->a()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_1

    .line 135
    .line 136
    invoke-static {v1}, Lhf3;->C(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    iget v2, v1, Lcom/truecaller/messaging/data/types/Conversation;->l:I

    .line 142
    .line 143
    if-lez v2, :cond_2

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    const/4 v2, 0x0

    .line 148
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    invoke-virtual {v0}, Lr6d;->c()I

    .line 157
    .line 158
    .line 159
    move-result v21

    .line 160
    invoke-virtual {v0}, Lr6d;->b()I

    .line 161
    .line 162
    .line 163
    move-result v22

    .line 164
    new-instance v0, Ly7d;

    .line 165
    .line 166
    const/16 v23, 0x2

    .line 167
    .line 168
    move-object/from16 v2, p2

    .line 169
    .line 170
    move-object/from16 v19, v1

    .line 171
    .line 172
    move-object/from16 v1, p3

    .line 173
    .line 174
    invoke-direct/range {v0 .. v23}, Ly7d;-><init>(Lcat;Lcom/truecaller/common/ui/avatar/AvatarXConfig;Ldw4;Lit4;Ljava/lang/String;Ljava/lang/String;JZLy650;Lt47;ZZZZZLcat;Lcat;Lcom/truecaller/messaging/data/types/Conversation;Ljava/util/List;III)V

    .line 175
    .line 176
    .line 177
    return-object v0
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
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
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
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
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
.end method

.method public final s(Lcom/truecaller/messaging/data/types/Conversation;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Ljava/lang/String;Lcat;Lj1d;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Lp6d;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lp6d;

    .line 15
    .line 16
    iget v5, v4, Lp6d;->C:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lp6d;->C:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lp6d;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lp6d;-><init>(Lr6d;Lj1d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lp6d;->A:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lggd;->b:Lggd;

    .line 36
    .line 37
    iget v6, v4, Lp6d;->C:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    if-ne v6, v8, :cond_1

    .line 45
    .line 46
    iget-boolean v1, v4, Lp6d;->z:Z

    .line 47
    .line 48
    iget-object v2, v4, Lp6d;->y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcat;

    .line 51
    .line 52
    iget-object v5, v4, Lp6d;->x:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, v4, Lp6d;->w:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 55
    .line 56
    iget-object v4, v4, Lp6d;->v:Lcom/truecaller/messaging/data/types/Conversation;

    .line 57
    .line 58
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v10, v3

    .line 62
    move v3, v1

    .line 63
    move-object v1, v4

    .line 64
    move-object v4, v10

    .line 65
    move-object v10, v2

    .line 66
    move-object v2, v6

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v9

    .line 74
    :cond_2
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p0 .. p1}, Lr6d;->u(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v0}, Lr6d;->p()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    iget-object v6, v0, Lr6d;->e:Lxup;

    .line 88
    .line 89
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lufs;

    .line 94
    .line 95
    check-cast v6, Lvfs;

    .line 96
    .line 97
    iget-object v6, v6, Lvfs;->a:Lsuo;

    .line 98
    .line 99
    const-string v10, "featureDisableSmartInfoForRCS"

    .line 100
    .line 101
    sget-object v11, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 102
    .line 103
    invoke-virtual {v6, v10, v11}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    move v6, v8

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v6, v7

    .line 112
    :goto_1
    invoke-virtual {v1}, Lcom/truecaller/messaging/data/types/Conversation;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_4

    .line 117
    .line 118
    if-eqz v6, :cond_4

    .line 119
    .line 120
    move-object/from16 v5, p3

    .line 121
    .line 122
    move-object/from16 v12, p4

    .line 123
    .line 124
    move-object v4, v9

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    iput-object v1, v4, Lp6d;->v:Lcom/truecaller/messaging/data/types/Conversation;

    .line 127
    .line 128
    iput-object v2, v4, Lp6d;->w:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 129
    .line 130
    move-object/from16 v6, p3

    .line 131
    .line 132
    iput-object v6, v4, Lp6d;->x:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v10, p4

    .line 135
    .line 136
    iput-object v10, v4, Lp6d;->y:Ljava/lang/Object;

    .line 137
    .line 138
    iput-boolean v3, v4, Lp6d;->z:Z

    .line 139
    .line 140
    iput v8, v4, Lp6d;->C:I

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2, v4}, Lr6d;->y(Lcom/truecaller/messaging/data/types/Conversation;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Lj1d;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-ne v4, v5, :cond_5

    .line 147
    .line 148
    return-object v5

    .line 149
    :cond_5
    move-object v5, v6

    .line 150
    :goto_2
    check-cast v4, Lpbd;

    .line 151
    .line 152
    move-object v12, v10

    .line 153
    :goto_3
    invoke-virtual {v0, v4}, Lr6d;->i(Lpbd;)Llw30;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez v4, :cond_6

    .line 158
    .line 159
    sget-object v6, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->SPAM:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 160
    .line 161
    if-eq v2, v6, :cond_6

    .line 162
    .line 163
    iget-object v6, v0, Lr6d;->w:Lxup;

    .line 164
    .line 165
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lt6d;

    .line 170
    .line 171
    invoke-virtual {v0}, Lr6d;->g()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-virtual {v6, v1, v9}, Lt6d;->a(Lcom/truecaller/messaging/data/types/Conversation;Z)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    :cond_6
    move-object/from16 v33, v9

    .line 180
    .line 181
    invoke-virtual {v0}, Lr6d;->f()Ldw4;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v0, v1, v6}, Lr6d;->e(Lcom/truecaller/messaging/data/types/Conversation;Ljava/lang/Boolean;)Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    iget-object v6, v1, Lcom/truecaller/messaging/data/types/Conversation;->i:Lorg/joda/time/DateTime;

    .line 194
    .line 195
    invoke-virtual {v0}, Lr6d;->d()Lit4;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    invoke-virtual {v0, v1, v3}, Lr6d;->l(Lcom/truecaller/messaging/data/types/Conversation;Z)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    invoke-virtual {v0, v1, v2}, Lr6d;->j(Lcom/truecaller/messaging/data/types/Conversation;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;)Ly650;

    .line 204
    .line 205
    .line 206
    move-result-object v22

    .line 207
    invoke-virtual {v0, v1}, Lr6d;->k(Lcom/truecaller/messaging/data/types/Conversation;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    const/4 v2, 0x5

    .line 212
    invoke-virtual {v6, v2}, Lorg/joda/time/DateTime;->G(I)Lorg/joda/time/DateTime;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 217
    .line 218
    .line 219
    move-result-wide v19

    .line 220
    invoke-virtual {v0, v6}, Lr6d;->o(Lorg/joda/time/DateTime;)Z

    .line 221
    .line 222
    .line 223
    move-result v21

    .line 224
    invoke-virtual {v0, v1}, Lr6d;->a(Lcom/truecaller/messaging/data/types/Conversation;)Lt47;

    .line 225
    .line 226
    .line 227
    move-result-object v23

    .line 228
    invoke-virtual {v0, v1}, Lr6d;->x(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 229
    .line 230
    .line 231
    move-result v24

    .line 232
    iget-boolean v2, v1, Lcom/truecaller/messaging/data/types/Conversation;->D:Z

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lr6d;->v(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 235
    .line 236
    .line 237
    move-result v26

    .line 238
    invoke-virtual {v0, v1}, Lr6d;->w(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 239
    .line 240
    .line 241
    move-result v27

    .line 242
    iget-boolean v3, v1, Lcom/truecaller/messaging/data/types/Conversation;->H:Z

    .line 243
    .line 244
    invoke-static {v5}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 245
    .line 246
    .line 247
    move-result-object v29

    .line 248
    iget-object v5, v0, Lr6d;->x:Lxup;

    .line 249
    .line 250
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Lm3d;

    .line 255
    .line 256
    invoke-virtual {v5}, Lm3d;->a()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_7

    .line 261
    .line 262
    invoke-static {v1}, Lhf3;->C(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    goto :goto_4

    .line 267
    :cond_7
    iget v5, v1, Lcom/truecaller/messaging/data/types/Conversation;->l:I

    .line 268
    .line 269
    if-lez v5, :cond_8

    .line 270
    .line 271
    move v7, v8

    .line 272
    :cond_8
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v5}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 277
    .line 278
    .line 279
    move-result-object v30

    .line 280
    invoke-static {v4}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-virtual {v0}, Lr6d;->c()I

    .line 285
    .line 286
    .line 287
    move-result v34

    .line 288
    invoke-virtual {v0}, Lr6d;->b()I

    .line 289
    .line 290
    .line 291
    move-result v35

    .line 292
    new-instance v11, Ly7d;

    .line 293
    .line 294
    const/16 v32, 0x1

    .line 295
    .line 296
    move-object/from16 v31, v1

    .line 297
    .line 298
    move/from16 v25, v2

    .line 299
    .line 300
    move/from16 v28, v3

    .line 301
    .line 302
    invoke-direct/range {v11 .. v35}, Ly7d;-><init>(Lcat;Lcat;Lcom/truecaller/common/ui/avatar/AvatarXConfig;Ldw4;Lit4;Ljava/lang/String;Ljava/lang/String;JZLy650;Lt47;ZZZZZLcat;Lcat;Lcom/truecaller/messaging/data/types/Conversation;ZLjava/util/List;II)V

    .line 303
    .line 304
    .line 305
    return-object v11
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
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
.end method

.method public final t()V
    .locals 8

    .line 1
    iget-object v0, p0, Lr6d;->l:Lxup;

    .line 2
    .line 3
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpyf;

    .line 8
    .line 9
    check-cast v0, Lqyf;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqyf;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lr6d;->B:Lxup;

    .line 20
    .line 21
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lf67;

    .line 26
    .line 27
    invoke-virtual {v0}, Lf67;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move v0, v1

    .line 37
    :goto_1
    sget-object v3, Lr6d;->S:[Lkotlin/reflect/KProperty;

    .line 38
    .line 39
    aget-object v4, v3, v2

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v5, p0, Lr6d;->F:La5u;

    .line 46
    .line 47
    invoke-virtual {v5, p0, v4, v0}, La5u;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lr6d;->k:Lxup;

    .line 51
    .line 52
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lsyf;

    .line 57
    .line 58
    invoke-virtual {v0}, Lsyf;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    aget-object v4, v3, v1

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v5, p0, Lr6d;->G:La5u;

    .line 69
    .line 70
    invoke-virtual {v5, p0, v4, v0}, La5u;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lr6d;->M:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/truecaller/ads/util/AdsListViewPositionConfig;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/truecaller/ads/util/AdsListViewPositionConfig;->getStartOffset()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v5, 0x5

    .line 86
    aget-object v5, v3, v5

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v6, p0, Lr6d;->N:La5u;

    .line 93
    .line 94
    invoke-virtual {v6, p0, v5, v4}, La5u;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/truecaller/ads/util/AdsListViewPositionConfig;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/truecaller/ads/util/AdsListViewPositionConfig;->getPeriod()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v4, 0x6

    .line 108
    aget-object v4, v3, v4

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v5, p0, Lr6d;->O:La5u;

    .line 115
    .line 116
    invoke-virtual {v5, p0, v4, v0}, La5u;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lr6d;->u:Lxup;

    .line 120
    .line 121
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lp830;

    .line 126
    .line 127
    check-cast v0, Lba30;

    .line 128
    .line 129
    invoke-virtual {v0}, Lba30;->p0()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    const-wide/16 v6, 0x0

    .line 134
    .line 135
    cmp-long v0, v4, v6

    .line 136
    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    move v0, v1

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move v0, v2

    .line 142
    :goto_2
    const/4 v4, 0x7

    .line 143
    aget-object v4, v3, v4

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v5, p0, Lr6d;->P:La5u;

    .line 150
    .line 151
    invoke-virtual {v5, p0, v4, v0}, La5u;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lr6d;->y:Lxup;

    .line 155
    .line 156
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lnjs;

    .line 161
    .line 162
    invoke-virtual {v4}, Lnjs;->a()Lcom/truecaller/messaging/MessagingLevel;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v5, Lcom/truecaller/messaging/MessagingLevel;->LOW:Lcom/truecaller/messaging/MessagingLevel;

    .line 167
    .line 168
    if-ne v4, v5, :cond_3

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    move v1, v2

    .line 172
    :goto_3
    const/4 v2, 0x2

    .line 173
    aget-object v2, v3, v2

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v4, p0, Lr6d;->H:La5u;

    .line 180
    .line 181
    invoke-virtual {v4, p0, v2, v1}, La5u;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lnjs;

    .line 189
    .line 190
    invoke-virtual {v0}, Lnjs;->b()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const/4 v1, 0x3

    .line 195
    aget-object v1, v3, v1

    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v2, p0, Lr6d;->I:La5u;

    .line 202
    .line 203
    invoke-virtual {v2, p0, v1, v0}, La5u;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lr6d;->A:Lxup;

    .line 207
    .line 208
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lebz;

    .line 213
    .line 214
    iget-object v0, v0, Lebz;->b:Lqgz;

    .line 215
    .line 216
    invoke-virtual {v0}, Lqgz;->a()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/4 v1, 0x4

    .line 221
    aget-object v1, v3, v1

    .line 222
    .line 223
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v2, p0, Lr6d;->J:La5u;

    .line 228
    .line 229
    invoke-virtual {v2, p0, v1, v0}, La5u;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-void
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
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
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
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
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

.method public final u(Lcom/truecaller/messaging/data/types/Conversation;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 5
    .line 6
    invoke-virtual {p0}, Lr6d;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr6d;->x(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    array-length v1, v0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    aget-object v4, v0, v3

    .line 27
    .line 28
    const/16 v5, 0x80

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Lcom/truecaller/data/entity/messaging/Participant;->j(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget p1, p1, Lcom/truecaller/messaging/data/types/Conversation;->c:I

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    if-ne p1, v1, :cond_5

    .line 46
    .line 47
    :cond_2
    :goto_1
    sget-object p1, Lr6d;->S:[Lkotlin/reflect/KProperty;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aget-object p1, p1, v1

    .line 51
    .line 52
    iget-object v3, p0, Lr6d;->G:La5u;

    .line 53
    .line 54
    invoke-virtual {v3, p0, p1}, La5u;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object p0, p0, Lr6d;->K:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    array-length p0, v0

    .line 85
    move p1, v2

    .line 86
    :goto_2
    if-ge p1, p0, :cond_5

    .line 87
    .line 88
    aget-object v3, v0, p1

    .line 89
    .line 90
    iget-object v3, v3, Lcom/truecaller/data/entity/messaging/Participant;->o:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    :goto_3
    return v2

    .line 105
    :cond_6
    :goto_4
    return v1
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
.end method

.method public final v(Lcom/truecaller/messaging/data/types/Conversation;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lr6d;->j:Lxup;

    .line 2
    .line 3
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp2b;

    .line 8
    .line 9
    check-cast p0, Lr2b;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {p1, v0, v1}, Lhf3;->z(Lcom/truecaller/messaging/data/types/Conversation;J)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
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

.method public final w(Lcom/truecaller/messaging/data/types/Conversation;)Z
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    aget-object v3, p1, v2

    .line 12
    .line 13
    iget-object v4, p0, Lr6d;->g:Lxup;

    .line 14
    .line 15
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lq45;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v4, Lr45;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Lr45;->c(Lcom/truecaller/data/entity/messaging/Participant;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v1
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
.end method

.method public final x(Lcom/truecaller/messaging/data/types/Conversation;)Z
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    aget-object v3, p1, v2

    .line 12
    .line 13
    iget-object v4, p0, Lr6d;->g:Lxup;

    .line 14
    .line 15
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lq45;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v4, Lr45;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Lr45;->f(Lcom/truecaller/data/entity/messaging/Participant;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v1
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
.end method

.method public final y(Lcom/truecaller/messaging/data/types/Conversation;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Lj1d;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lq6d;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lq6d;

    .line 13
    .line 14
    iget v4, v3, Lq6d;->C:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lq6d;->C:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lq6d;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lq6d;-><init>(Lr6d;Lj1d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lq6d;->A:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lggd;->b:Lggd;

    .line 36
    .line 37
    iget v4, v9, Lq6d;->C:I

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v11, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v1, v9, Lq6d;->z:Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 50
    .line 51
    iget-object v3, v9, Lq6d;->y:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v9, Lq6d;->x:Lcom/truecaller/messaging/data/types/Message;

    .line 54
    .line 55
    iget-object v5, v9, Lq6d;->w:Lcom/truecaller/messaging/data/types/ConversationPDO;

    .line 56
    .line 57
    iget-object v6, v9, Lq6d;->v:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 58
    .line 59
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v15, v3

    .line 63
    move-object v14, v6

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v12

    .line 72
    :cond_2
    iget-object v1, v9, Lq6d;->y:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v9, Lq6d;->x:Lcom/truecaller/messaging/data/types/Message;

    .line 75
    .line 76
    iget-object v6, v9, Lq6d;->w:Lcom/truecaller/messaging/data/types/ConversationPDO;

    .line 77
    .line 78
    iget-object v7, v9, Lq6d;->v:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 79
    .line 80
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v13, v1

    .line 84
    move-object v15, v6

    .line 85
    move-object v1, v7

    .line 86
    :goto_2
    move-object v14, v4

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    goto/16 :goto_b

    .line 95
    .line 96
    :cond_4
    iget-object v2, v1, Lcom/truecaller/messaging/data/types/Conversation;->Q:Lcom/truecaller/messaging/data/types/ConversationPDO;

    .line 97
    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    goto/16 :goto_b

    .line 101
    .line 102
    :cond_5
    iget-object v4, v2, Lcom/truecaller/messaging/data/types/ConversationPDO;->f:Lcom/truecaller/messaging/data/types/Message;

    .line 103
    .line 104
    if-nez v4, :cond_6

    .line 105
    .line 106
    goto/16 :goto_b

    .line 107
    .line 108
    :cond_6
    iget-object v6, v2, Lcom/truecaller/messaging/data/types/ConversationPDO;->d:Lcom/truecaller/data/entity/InsightsPdo;

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/truecaller/data/entity/InsightsPdo;->getD()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const-string v7, "Travel"

    .line 115
    .line 116
    const-string v8, "Bill"

    .line 117
    .line 118
    const-string v13, "Bank"

    .line 119
    .line 120
    const-string v14, "OTP"

    .line 121
    .line 122
    const-string v15, "Delivery"

    .line 123
    .line 124
    filled-new-array {v13, v14, v15, v7, v8}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v7}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_7

    .line 137
    .line 138
    goto/16 :goto_b

    .line 139
    .line 140
    :cond_7
    iget-object v7, v0, Lr6d;->L:Lkotlin/Lazy;

    .line 141
    .line 142
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v4, v7}, Lke40;->y(Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v19

    .line 152
    iget-object v13, v2, Lcom/truecaller/messaging/data/types/ConversationPDO;->d:Lcom/truecaller/data/entity/InsightsPdo;

    .line 153
    .line 154
    iget-wide v14, v2, Lcom/truecaller/messaging/data/types/ConversationPDO;->c:J

    .line 155
    .line 156
    iget-wide v7, v2, Lcom/truecaller/messaging/data/types/ConversationPDO;->b:J

    .line 157
    .line 158
    sget-object v16, Lcom/truecaller/insights/commons/model/Transport;->Companion:Lp670;

    .line 159
    .line 160
    iget v1, v1, Lcom/truecaller/messaging/data/types/Conversation;->A:I

    .line 161
    .line 162
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lp670;->b(I)Lcom/truecaller/insights/commons/model/Transport;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    invoke-virtual {v4}, Lcom/truecaller/messaging/data/types/Message;->a()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v20

    .line 173
    iget-object v1, v4, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 174
    .line 175
    invoke-virtual {v1}, Lv3;->o()Ljava/util/Date;

    .line 176
    .line 177
    .line 178
    move-result-object v21

    .line 179
    move-wide/from16 v16, v7

    .line 180
    .line 181
    invoke-static/range {v13 .. v21}, Lfeb;->L(Lcom/truecaller/data/entity/InsightsPdo;JJLcom/truecaller/insights/commons/model/Transport;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v7, v0, Lr6d;->p:Lxup;

    .line 186
    .line 187
    invoke-interface {v7}, Lxup;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    check-cast v7, Lmy30;

    .line 195
    .line 196
    move-object/from16 v8, p2

    .line 197
    .line 198
    iput-object v8, v9, Lq6d;->v:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 199
    .line 200
    iput-object v2, v9, Lq6d;->w:Lcom/truecaller/messaging/data/types/ConversationPDO;

    .line 201
    .line 202
    iput-object v4, v9, Lq6d;->x:Lcom/truecaller/messaging/data/types/Message;

    .line 203
    .line 204
    iput-object v6, v9, Lq6d;->y:Ljava/lang/String;

    .line 205
    .line 206
    iput v11, v9, Lq6d;->C:I

    .line 207
    .line 208
    invoke-static {v1, v7, v11, v9, v5}, Lnjg;->m(Lcom/truecaller/insights/database/entities/pdo/ExtendedPdo;Lmy30;ZLj1d;I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-ne v1, v3, :cond_8

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    move-object v15, v2

    .line 216
    move-object v13, v6

    .line 217
    move-object v2, v1

    .line 218
    move-object v1, v8

    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :goto_3
    check-cast v2, Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 222
    .line 223
    if-nez v2, :cond_9

    .line 224
    .line 225
    goto/16 :goto_b

    .line 226
    .line 227
    :cond_9
    iput-object v1, v9, Lq6d;->v:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 228
    .line 229
    iput-object v15, v9, Lq6d;->w:Lcom/truecaller/messaging/data/types/ConversationPDO;

    .line 230
    .line 231
    iput-object v14, v9, Lq6d;->x:Lcom/truecaller/messaging/data/types/Message;

    .line 232
    .line 233
    iput-object v13, v9, Lq6d;->y:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v2, v9, Lq6d;->z:Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 236
    .line 237
    iput v5, v9, Lq6d;->C:I

    .line 238
    .line 239
    iget-object v4, v0, Lr6d;->C:Lxup;

    .line 240
    .line 241
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lpzb;

    .line 246
    .line 247
    invoke-interface {v4}, Lpzb;->c()Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-virtual {v2}, Lcom/truecaller/insights/database/models/InsightsDomain;->getOrigin()Lcom/truecaller/insights/database/models/DomainOrigin;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget-object v6, Lcom/truecaller/insights/database/models/DomainOrigin;->SMS:Lcom/truecaller/insights/database/models/DomainOrigin;

    .line 256
    .line 257
    if-ne v4, v6, :cond_a

    .line 258
    .line 259
    move v6, v11

    .line 260
    goto :goto_4

    .line 261
    :cond_a
    move v6, v10

    .line 262
    :goto_4
    invoke-virtual {v2}, Lcom/truecaller/insights/database/models/InsightsDomain;->getSender()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v2}, Lcom/truecaller/insights/database/models/InsightsDomain;->getCategory()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iget-object v4, v0, Lr6d;->D:Lbu1;

    .line 271
    .line 272
    invoke-static/range {v4 .. v9}, Ljn80;->T(Lbu1;ZZLjava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-ne v4, v3, :cond_b

    .line 277
    .line 278
    :goto_5
    return-object v3

    .line 279
    :cond_b
    move-object v5, v14

    .line 280
    move-object v14, v1

    .line 281
    move-object v1, v2

    .line 282
    move-object v2, v4

    .line 283
    move-object v4, v5

    .line 284
    move-object v5, v15

    .line 285
    move-object v15, v13

    .line 286
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_c

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_c
    instance-of v2, v1, Lcom/truecaller/insights/database/models/InsightsDomain$e;

    .line 296
    .line 297
    if-eqz v2, :cond_10

    .line 298
    .line 299
    move-object v2, v1

    .line 300
    check-cast v2, Lcom/truecaller/insights/database/models/InsightsDomain$e;

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/truecaller/insights/database/models/InsightsDomain$e;->c()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_e

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_d

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_d
    move v3, v10

    .line 316
    goto :goto_8

    .line 317
    :cond_e
    :goto_7
    move v3, v11

    .line 318
    :goto_8
    if-eqz v3, :cond_10

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/truecaller/insights/database/models/InsightsDomain$e;->a()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const-string v3, "delivery"

    .line 325
    .line 326
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_f

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_f
    move/from16 v26, v10

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_10
    :goto_9
    move/from16 v26, v11

    .line 337
    .line 338
    :goto_a
    iget-object v2, v0, Lr6d;->r:Lxup;

    .line 339
    .line 340
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    check-cast v2, Li7s;

    .line 348
    .line 349
    sget-object v3, Lhxh;->b:Lhxh;

    .line 350
    .line 351
    invoke-virtual {v2, v1, v4, v3}, Li7s;->a(Lcom/truecaller/insights/database/models/InsightsDomain;Lcom/truecaller/messaging/data/types/Message;Ljava/util/List;)Lm8s;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-nez v2, :cond_11

    .line 356
    .line 357
    :goto_b
    return-object v12

    .line 358
    :cond_11
    iget-object v0, v0, Lr6d;->s:Lxup;

    .line 359
    .line 360
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    check-cast v0, Lz6s;

    .line 368
    .line 369
    invoke-virtual {v0, v1, v2, v12}, Lz6s;->a(Lcom/truecaller/insights/database/models/InsightsDomain;Lm8s;Lt6s;)Lc7s;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    instance-of v2, v1, Lcom/truecaller/insights/database/models/InsightsDomain$bar;

    .line 374
    .line 375
    if-eqz v2, :cond_12

    .line 376
    .line 377
    move-object v2, v1

    .line 378
    check-cast v2, Lcom/truecaller/insights/database/models/InsightsDomain$bar;

    .line 379
    .line 380
    invoke-virtual {v2}, Lcom/truecaller/insights/database/models/InsightsDomain$bar;->i()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    move-object/from16 v20, v2

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_12
    move-object/from16 v20, v12

    .line 388
    .line 389
    :goto_c
    instance-of v2, v1, Lcom/truecaller/insights/database/models/InsightsDomain$f;

    .line 390
    .line 391
    if-eqz v2, :cond_14

    .line 392
    .line 393
    move-object v3, v1

    .line 394
    check-cast v3, Lcom/truecaller/insights/database/models/InsightsDomain$f;

    .line 395
    .line 396
    invoke-virtual {v3}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->j()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    const-string v7, "alert"

    .line 401
    .line 402
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_13

    .line 407
    .line 408
    invoke-virtual {v3}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->k()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    :goto_d
    move-object/from16 v21, v3

    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_13
    invoke-virtual {v3}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->j()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    goto :goto_d

    .line 420
    :cond_14
    move-object/from16 v21, v12

    .line 421
    .line 422
    :goto_e
    instance-of v3, v1, Lcom/truecaller/insights/database/models/InsightsDomain$e;

    .line 423
    .line 424
    if-eqz v3, :cond_15

    .line 425
    .line 426
    move-object v3, v1

    .line 427
    check-cast v3, Lcom/truecaller/insights/database/models/InsightsDomain$e;

    .line 428
    .line 429
    invoke-virtual {v3}, Lcom/truecaller/insights/database/models/InsightsDomain$e;->a()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    move-object/from16 v22, v3

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_15
    move-object/from16 v22, v12

    .line 437
    .line 438
    :goto_f
    instance-of v3, v1, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;

    .line 439
    .line 440
    if-eqz v3, :cond_17

    .line 441
    .line 442
    check-cast v1, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;

    .line 443
    .line 444
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueDateTime()Lorg/joda/time/DateTime;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    :cond_16
    :goto_10
    move-object/from16 v24, v12

    .line 449
    .line 450
    goto :goto_11

    .line 451
    :cond_17
    if-eqz v2, :cond_16

    .line 452
    .line 453
    check-cast v1, Lcom/truecaller/insights/database/models/InsightsDomain$f;

    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->c()Lorg/joda/time/DateTime;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    goto :goto_10

    .line 460
    :goto_11
    iget-wide v1, v5, Lcom/truecaller/messaging/data/types/ConversationPDO;->b:J

    .line 461
    .line 462
    iget-object v3, v0, Lc7s;->b:Ljava/util/List;

    .line 463
    .line 464
    check-cast v3, Ljava/lang/Iterable;

    .line 465
    .line 466
    new-instance v5, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    :cond_18
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-eqz v6, :cond_19

    .line 480
    .line 481
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    move-object v7, v6

    .line 486
    check-cast v7, Lfw30;

    .line 487
    .line 488
    instance-of v7, v7, Lsv30;

    .line 489
    .line 490
    if-nez v7, :cond_18

    .line 491
    .line 492
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_12

    .line 496
    :cond_19
    iget-object v3, v4, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    new-instance v13, Lpbd;

    .line 502
    .line 503
    move-object/from16 v19, v0

    .line 504
    .line 505
    move-wide/from16 v16, v1

    .line 506
    .line 507
    move-object/from16 v25, v3

    .line 508
    .line 509
    move-object/from16 v18, v4

    .line 510
    .line 511
    move-object/from16 v23, v5

    .line 512
    .line 513
    invoke-direct/range {v13 .. v26}, Lpbd;-><init>(Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Ljava/lang/String;JLcom/truecaller/messaging/data/types/Message;Lc7s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;Z)V

    .line 514
    .line 515
    .line 516
    return-object v13
.end method

.method public final z(Lcom/truecaller/messaging/data/types/Conversation;Ldbz;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 9
    .line 10
    invoke-virtual {p0}, Lr6d;->p()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Conversation;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/truecaller/data/entity/messaging/Participant;

    .line 31
    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    invoke-static {v0}, Lrz;->F(Lcom/truecaller/data/entity/messaging/Participant;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_7

    .line 39
    .line 40
    new-instance v2, Lh0b;

    .line 41
    .line 42
    const/16 v7, 0x12

    .line 43
    .line 44
    move-object v4, p0

    .line 45
    move-object v3, p1

    .line 46
    move-object v5, p2

    .line 47
    invoke-direct/range {v2 .. v7}, Lh0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    invoke-static {v4, v6, v6, v2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object v4, p0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance p0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    array-length p1, v0

    .line 65
    const/4 p2, 0x0

    .line 66
    :goto_0
    if-ge p2, p1, :cond_4

    .line 67
    .line 68
    aget-object v1, v0, p2

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v2, v1, Lcom/truecaller/data/entity/messaging/Participant;->c:I

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    if-ne v2, v3, :cond_3

    .line 79
    .line 80
    :cond_2
    iget-object v2, v4, Lr6d;->m:Lxup;

    .line 81
    .line 82
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lhuc;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lhuc;->c(Lcom/truecaller/data/entity/messaging/Participant;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 p2, 0xa

    .line 103
    .line 104
    invoke-static {p0, p2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lcom/truecaller/data/entity/messaging/Participant;

    .line 126
    .line 127
    iget-object v0, v4, Lr6d;->c:Lxup;

    .line 128
    .line 129
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/truecaller/network/search/BulkSearcherImpl;

    .line 134
    .line 135
    iget-object v1, p2, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v2, p2, Lcom/truecaller/data/entity/messaging/Participant;->e:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, v4, Lr6d;->R:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget p2, p2, Lcom/truecaller/data/entity/messaging/Participant;->c:I

    .line 157
    .line 158
    invoke-static {p2, v2}, Lcb;->D(ILjava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move-object v2, v6

    .line 166
    :cond_6
    :goto_2
    invoke-virtual {v0, v1, v2}, Lcom/truecaller/network/search/BulkSearcherImpl;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    :goto_3
    return-void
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
