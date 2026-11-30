.class public final synthetic Luu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lffc;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luu9;->a:B

    iput-object p1, p0, Luu9;->b:Ljava/lang/Object;

    iput-object p2, p0, Luu9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Luu9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Luu9;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Luu9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lqwg;

    .line 12
    .line 13
    check-cast v2, Lii50;

    .line 14
    .line 15
    check-cast p1, Ljq4;

    .line 16
    .line 17
    invoke-virtual {v2}, Lii50;->close()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lqwg;->i:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/view/Surface;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lqwg;->b:Llwg;

    .line 31
    .line 32
    iget-object v0, p0, Lv0t;->c:Ljava/io/Serializable;

    .line 33
    .line 34
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lxal;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lv0t;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Thread;

    .line 42
    .line 43
    invoke-static {v0}, Lxal;->c(Ljava/lang/Thread;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v1}, Lv0t;->n(Landroid/view/Surface;Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_0
    check-cast p0, Lqbf;

    .line 51
    .line 52
    check-cast v2, Lii50;

    .line 53
    .line 54
    check-cast p1, Ljq4;

    .line 55
    .line 56
    invoke-virtual {v2}, Lii50;->close()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lqbf;->i:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/view/Surface;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p0, p0, Lqbf;->b:Lv0t;

    .line 70
    .line 71
    iget-object v0, p0, Lv0t;->c:Ljava/io/Serializable;

    .line 72
    .line 73
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lxal;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lv0t;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Thread;

    .line 81
    .line 82
    invoke-static {v0}, Lxal;->c(Ljava/lang/Thread;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, v1}, Lv0t;->n(Landroid/view/Surface;Z)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void

    .line 89
    :pswitch_1
    check-cast p0, Landroid/view/Surface;

    .line 90
    .line 91
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 92
    .line 93
    check-cast p1, Lkq4;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
