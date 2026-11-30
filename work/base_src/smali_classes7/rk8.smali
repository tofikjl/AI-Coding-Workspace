.class public final Lrk8;
.super Lghf;
.source "SourceFile"


# static fields
.field public static final f:Lah;

.field public static g:Lxk40;


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lah;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lah;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrk8;->f:Lah;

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

.method public constructor <init>(Landroid/os/Handler;Lza8;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrk8;->d:B

    .line 3
    invoke-direct {p0, p1}, Lghf;-><init>(Landroid/os/Handler;)V

    .line 4
    iput-object p2, p0, Lrk8;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfgd;Landroid/os/Handler;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lrk8;->d:B

    iput-object p1, p0, Lrk8;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lghf;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Handler;B)V
    .locals 2

    .line 1
    iput-byte p3, p0, Lrk8;->d:B

    iput-object p1, p0, Lrk8;->e:Ljava/lang/Object;

    const-wide/16 v0, 0x258

    invoke-direct {p0, p2, v0, v1}, Lghf;-><init>(Landroid/os/Handler;J)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lrk8;->d:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lrk8;->e:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ley70;

    .line 12
    .line 13
    invoke-virtual {p0}, Ley70;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lfpf;

    .line 18
    .line 19
    new-instance v0, Ltof;

    .line 20
    .line 21
    invoke-direct {v0, p0, v3, v2}, Ltof;-><init>(Lfpf;Lh1d;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v3, v3, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p0, Lc8d;

    .line 29
    .line 30
    iget-object p0, p0, Lc8d;->n:Lyo40;

    .line 31
    .line 32
    sget-object v0, Ldcz;->b:Lccz;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Ldcz;->c:La5;

    .line 38
    .line 39
    const v1, 0x7fffffff

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Ldcz;->j(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    check-cast p0, Lj4d;

    .line 58
    .line 59
    new-instance v0, Lj6c;

    .line 60
    .line 61
    const/4 v2, 0x6

    .line 62
    invoke-direct {v0, p0, v3, v2}, Lj6c;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v3, v3, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_3
    check-cast p0, Lkn8;

    .line 70
    .line 71
    iget-object v0, p0, Lkn8;->L:Lafw;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    const-string v1, "Aggregated contact data changed, refreshing caller info for current call"

    .line 76
    .line 77
    invoke-static {v1}, Lnxh;->t(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, v2}, Lkn8;->r(Lafw;Z)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void

    .line 84
    :pswitch_4
    check-cast p0, Lday;

    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    check-cast p0, Lcay;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcay;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_5
    check-cast p0, Lza8;

    .line 95
    .line 96
    check-cast p0, Ldb8;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v0, Lab8;

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    invoke-direct {v0, p0, v3, v2}, Lab8;-><init>(Ldb8;Lh1d;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0, v3, v3, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
