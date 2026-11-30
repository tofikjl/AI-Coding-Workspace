.class public final Lr0b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcib0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/net/URI;

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Lfg80;


# direct methods
.method public synthetic constructor <init>(Ljava/net/URI;Ljava/lang/ref/WeakReference;Lfg80;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lr0b0;->a:B

    iput-object p1, p0, Lr0b0;->b:Ljava/net/URI;

    iput-object p2, p0, Lr0b0;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lr0b0;->d:Lfg80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lr0b0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lr0b0;->b:Ljava/net/URI;

    .line 4
    .line 5
    iget-object v2, p0, Lr0b0;->d:Lfg80;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lr0b0;->c:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/criteo/publisher/advancednative/CriteoNativeAdListener;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v3, v2, Lfg80;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lz4b0;

    .line 24
    .line 25
    new-instance v4, Li9b0;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v4, v0, v5}, Li9b0;-><init>(Lcom/criteo/publisher/advancednative/CriteoNativeAdListener;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lz4b0;->a(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    new-instance v0, Lsa20;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lsa20;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v2, Lfg80;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lt2b0;

    .line 42
    .line 43
    invoke-virtual {p0}, Lt2b0;->a()Landroid/content/ComponentName;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object v2, v2, Lfg80;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lc3b0;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, v1, p0, v0}, Lc3b0;->a(Ljava/lang/String;Landroid/content/ComponentName;Lw4b0;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    new-instance v0, Ley40;

    .line 60
    .line 61
    const/16 v3, 0x10

    .line 62
    .line 63
    invoke-direct {v0, p0, v3}, Ley40;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iget-object p0, v2, Lfg80;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lt2b0;

    .line 69
    .line 70
    invoke-virtual {p0}, Lt2b0;->a()Landroid/content/ComponentName;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object v2, v2, Lfg80;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lc3b0;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v2, v1, p0, v0}, Lc3b0;->a(Ljava/lang/String;Landroid/content/ComponentName;Lw4b0;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 193
    .line 194
.end method
