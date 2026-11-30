.class public final Lals;
.super Lms9;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lals;->a:B

    iput-object p1, p0, Lals;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILss9;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lals;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lals;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzh90;

    .line 9
    .line 10
    iget-object p0, p0, Lzh90;->b:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lw980;

    .line 27
    .line 28
    iget-object v0, v0, Lw980;->m:Ll330;

    .line 29
    .line 30
    iget-object v1, v0, Ll330;->g:Lmz9;

    .line 31
    .line 32
    iget-object v1, v1, Lmz9;->d:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lms9;

    .line 49
    .line 50
    new-instance v3, Ll64;

    .line 51
    .line 52
    iget-object v4, v0, Ll330;->g:Lmz9;

    .line 53
    .line 54
    iget-object v4, v4, Lmz9;->f:Lmx50;

    .line 55
    .line 56
    const-wide/16 v5, -0x1

    .line 57
    .line 58
    invoke-direct {v3, p2, v4, v5, v6}, Ll64;-><init>(Lss9;Lmx50;J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1, v3}, Lms9;->b(ILss9;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :pswitch_0
    iget-object p0, p0, Lals;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lbls;

    .line 69
    .line 70
    iget-object p1, p0, Lbls;->b:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter p1

    .line 73
    :try_start_0
    iget-boolean v0, p0, Lbls;->f:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    monitor-exit p1

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget-object v0, p0, Lbls;->j:Landroid/util/LongSparseArray;

    .line 82
    .line 83
    invoke-interface {p2}, Lss9;->getTimestamp()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    new-instance v3, Lts9;

    .line 88
    .line 89
    invoke-direct {v3, p2}, Lts9;-><init>(Lss9;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lbls;->j()V

    .line 96
    .line 97
    .line 98
    monitor-exit p1

    .line 99
    :goto_1
    return-void

    .line 100
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
