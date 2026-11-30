.class public final synthetic Li67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/io/Serializable;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Li67;->b:B

    iput-object p1, p0, Li67;->d:Ljava/lang/Object;

    iput-object p2, p0, Li67;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Li67;->c:Z

    iput-object p4, p0, Li67;->f:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    .line 1
    iget-byte p1, p0, Li67;->b:B

    .line 2
    .line 3
    iget-object p2, p0, Li67;->f:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object v0, p0, Li67;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Li67;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Logs;

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, [Lcom/truecaller/messaging/data/types/Conversation;

    .line 18
    .line 19
    check-cast p2, [Z

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    aget-boolean v7, p2, p1

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    array-length p1, v5

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v3, Lez0;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x3

    .line 35
    iget-boolean v6, p0, Li67;->c:Z

    .line 36
    .line 37
    invoke-direct/range {v3 .. v9}, Lez0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ZZLh1d;B)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x3

    .line 41
    invoke-static {v4, v2, v2, v3, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    check-cast v1, Ln67;

    .line 46
    .line 47
    check-cast v0, Ly7d;

    .line 48
    .line 49
    check-cast p2, Lnrz;

    .line 50
    .line 51
    invoke-virtual {v1}, Ln67;->k6()Lj97;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-boolean v7, p2, Lnrz;->b:Z

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object p1, v4, Lj97;->D:Lp2b;

    .line 61
    .line 62
    check-cast p1, Lr2b;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    iget-object v5, v0, Ly7d;->s:Lcom/truecaller/messaging/data/types/Conversation;

    .line 72
    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {v4}, Ltvd;->w(Lae90;)Le3b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, v4, Lj97;->c:Lkotlin/coroutines/CoroutineContext;

    .line 81
    .line 82
    new-instance v3, Lx87;

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    iget-boolean v6, p0, Li67;->c:Z

    .line 86
    .line 87
    invoke-direct/range {v3 .. v10}, Lx87;-><init>(Lj97;Lcom/truecaller/messaging/data/types/Conversation;ZZJLh1d;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x2

    .line 91
    invoke-static {p1, p2, v2, v3, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
