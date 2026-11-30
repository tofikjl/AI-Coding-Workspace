.class public final synthetic Lgkb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltkb0;


# direct methods
.method public synthetic constructor <init>(Ltkb0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgkb0;->b:B

    iput-object p1, p0, Lgkb0;->c:Ltkb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lgkb0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lgkb0;->c:Ltkb0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltkb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    const-class v1, Laeb0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    new-instance v3, Laeb0;

    .line 22
    .line 23
    new-instance v2, Lfkb0;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, p0, v4}, Lfkb0;-><init>(Ltkb0;B)V

    .line 27
    .line 28
    .line 29
    const-class v4, Ldfb0;

    .line 30
    .line 31
    invoke-virtual {p0, v4, v2}, Ltkb0;->h(Ljava/lang/Class;Likb0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v4, v2

    .line 36
    check-cast v4, Ldfb0;

    .line 37
    .line 38
    invoke-virtual {p0}, Ltkb0;->f()Lyfb0;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {p0}, Ltkb0;->w()Lonb0;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {p0}, Ltkb0;->o()Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v2, p0, Ltkb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    const-class v8, La0b0;

    .line 53
    .line 54
    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    if-nez v9, :cond_0

    .line 59
    .line 60
    new-instance v9, La0b0;

    .line 61
    .line 62
    invoke-virtual {p0}, Ltkb0;->n()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v9, p0}, La0b0;-><init>(Landroid/content/SharedPreferences;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    move-object v9, p0

    .line 76
    :cond_0
    move-object v8, v9

    .line 77
    check-cast v8, La0b0;

    .line 78
    .line 79
    invoke-direct/range {v3 .. v8}, Laeb0;-><init>(Ldfb0;Lyfb0;Lonb0;Ljava/util/concurrent/Executor;La0b0;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v2, v3

    .line 90
    :cond_2
    :goto_0
    check-cast v2, Laeb0;

    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_0
    iget-object v0, p0, Ltkb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    const-class v1, Lo4b0;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    new-instance v2, Lo4b0;

    .line 104
    .line 105
    invoke-virtual {p0}, Ltkb0;->u()Lyab0;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {v2, p0}, Lo4b0;-><init>(Lyab0;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    move-object v2, p0

    .line 119
    :cond_3
    check-cast v2, Lo4b0;

    .line 120
    .line 121
    return-object v2

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
