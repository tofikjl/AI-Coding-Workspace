.class public final Lv3c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lk8f;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lbgw;

.field public final e:Ljsa0;

.field public final f:Ls4f;

.field public final g:S

.field public final h:I

.field public final i:I

.field public final j:Lcom;

.field public final k:Leom;

.field public final l:Llw;


# direct methods
.method public constructor <init>(Lt3c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvag;->a:Lk8f;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    sub-int/2addr v1, v2

    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v1, v3}, Lk8f;->p(ILjava/lang/String;)Lwfd;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ldwj;->h(Lwfd;)Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lv3c;->a:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    iput-object v0, p0, Lv3c;->b:Lk8f;

    .line 37
    .line 38
    invoke-static {v0}, Ldwj;->h(Lwfd;)Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lv3c;->c:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    new-instance v0, Lbgw;

    .line 45
    .line 46
    const/16 v1, 0xd

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lbgw;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lv3c;->d:Lbgw;

    .line 52
    .line 53
    iget-object v0, p1, Lt3c;->a:Ljsa0;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    sget-object v0, Lwff;->a:Lwff;

    .line 58
    .line 59
    :cond_0
    iput-object v0, p0, Lv3c;->e:Ljsa0;

    .line 60
    .line 61
    new-instance v0, Ls4f;

    .line 62
    .line 63
    invoke-direct {v0, v2}, Ls4f;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lv3c;->f:Ls4f;

    .line 67
    .line 68
    iget-short v0, p1, Lt3c;->b:S

    .line 69
    .line 70
    iput-short v0, p0, Lv3c;->g:S

    .line 71
    .line 72
    iget v0, p1, Lt3c;->c:I

    .line 73
    .line 74
    iput v0, p0, Lv3c;->h:I

    .line 75
    .line 76
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    iget v1, p1, Lt3c;->d:I

    .line 79
    .line 80
    const/16 v2, 0x17

    .line 81
    .line 82
    if-ne v0, v2, :cond_1

    .line 83
    .line 84
    div-int/lit8 v1, v1, 0x2

    .line 85
    .line 86
    :cond_1
    iput v1, p0, Lv3c;->i:I

    .line 87
    .line 88
    iget-object v0, p1, Lt3c;->e:Lcom;

    .line 89
    .line 90
    iput-object v0, p0, Lv3c;->j:Lcom;

    .line 91
    .line 92
    iget-object p1, p1, Lt3c;->f:Leom;

    .line 93
    .line 94
    iput-object p1, p0, Lv3c;->k:Leom;

    .line 95
    .line 96
    new-instance p1, Llw;

    .line 97
    .line 98
    const/16 v0, 0x13

    .line 99
    .line 100
    invoke-direct {p1, v0}, Llw;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lv3c;->l:Llw;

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
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method
