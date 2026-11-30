.class public final synthetic Lnr9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzd9;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lwr9;


# direct methods
.method public synthetic constructor <init>(Lwr9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnr9;->b:B

    iput-object p1, p0, Lnr9;->c:Lwr9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public k(Lyd9;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lnr9;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lnr9;->c:Lwr9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lwr9;->b:Lqrn;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqrn;->a()Lk330;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lk330;->b()Ll330;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v0, v0, Ll330;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lwr9;->y:Llls;

    .line 26
    .line 27
    iget-object v0, v0, Llls;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lqt9;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v0, Lqr9;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lqr9;-><init>(Lwr9;Lyd9;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lwr9;->c:Lzt9;

    .line 43
    .line 44
    iget-object v2, p0, Lwr9;->j:Lyr9;

    .line 45
    .line 46
    iget-object v2, v2, Lyr9;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p0, Lwr9;->d:Lpx20;

    .line 49
    .line 50
    invoke-static {v1}, La0b;->y(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v0, Lzt9;->a:Lx3k;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3, v1}, Lx3k;->v(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch Lks9; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_0

    .line 62
    :catch_1
    move-exception v0

    .line 63
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "Unable to open camera for configAndClose: "

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0, v1}, Lwr9;->u(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lyd9;->d(Ljava/lang/Throwable;)Z

    .line 85
    .line 86
    .line 87
    :goto_1
    const-string p0, "configAndCloseTask"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lwr9;->d:Lpx20;

    .line 91
    .line 92
    new-instance v1, Lir9;

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-direct {v1, p0, p1, v2}, Lir9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lpx20;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_2

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 103
    .line 104
    const-string v0, "Unable to check if MeteringRepeating is attached. Camera executor shut down."

    .line 105
    .line 106
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lyd9;->d(Ljava/lang/Throwable;)Z

    .line 110
    .line 111
    .line 112
    :goto_2
    const-string p0, "isMeteringRepeatingAttached"

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
