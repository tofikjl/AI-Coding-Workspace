.class public final synthetic Lfrs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Laj30;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lfgd;


# direct methods
.method public synthetic constructor <init>(ZLaj30;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfgd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfrs;->b:Z

    iput-object p2, p0, Lfrs;->c:Laj30;

    iput-object p3, p0, Lfrs;->d:Ljava/lang/String;

    iput-object p4, p0, Lfrs;->e:Ljava/lang/String;

    iput-object p5, p0, Lfrs;->f:Ljava/lang/String;

    iput-object p6, p0, Lfrs;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lfrs;->h:Lfgd;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Liq20;

    .line 2
    .line 3
    iget-boolean v0, p0, Lfrs;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Li6j;

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    iget-object v2, p0, Lfrs;->g:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Li6j;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lfq20;->a:[Lkotlin/reflect/KProperty;

    .line 17
    .line 18
    sget-object v1, Lpp20;->v:Lhq20;

    .line 19
    .line 20
    new-instance v2, La8;

    .line 21
    .line 22
    iget-object v3, p0, Lfrs;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, La8;-><init>(Ljava/lang/String;Lf9l;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1, v2}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lfrs;->c:Laj30;

    .line 31
    .line 32
    invoke-virtual {v0}, Laj30;->c()Lbj30;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lbj30;->d:Lbj30;

    .line 37
    .line 38
    iget-object v3, p0, Lfrs;->h:Lfgd;

    .line 39
    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    new-instance v1, Lysd;

    .line 43
    .line 44
    const/16 v2, 0x17

    .line 45
    .line 46
    invoke-direct {v1, v0, v3, v0, v2}, Lysd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lpp20;->t:Lhq20;

    .line 50
    .line 51
    new-instance v2, La8;

    .line 52
    .line 53
    iget-object p0, p0, Lfrs;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v2, p0, v1}, La8;-><init>(Ljava/lang/String;Lf9l;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0, v2}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v1, v0, Laj30;->e:Ls02;

    .line 63
    .line 64
    invoke-virtual {v1}, Ls02;->f()Lefr;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lefr;->a:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    new-instance v1, Lnu6;

    .line 77
    .line 78
    const/4 v2, 0x6

    .line 79
    invoke-direct {v1, v0, v3, v2}, Lnu6;-><init>(Laj30;Lfgd;B)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lpp20;->u:Lhq20;

    .line 83
    .line 84
    new-instance v2, La8;

    .line 85
    .line 86
    iget-object p0, p0, Lfrs;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v2, p0, v1}, La8;-><init>(Ljava/lang/String;Lf9l;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0, v2}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0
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
