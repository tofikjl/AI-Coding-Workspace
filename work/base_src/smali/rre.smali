.class public final synthetic Lrre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvoq;
.implements Lwoq;
.implements Lefc;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lee50;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Lrre;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrre;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lrre;->d:J

    iput p4, p0, Lrre;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IJJB)V
    .locals 0

    .line 2
    iput-byte p7, p0, Lrre;->b:B

    iput-object p1, p0, Lrre;->e:Ljava/lang/Object;

    iput p2, p0, Lrre;->c:I

    iput-wide p3, p0, Lrre;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrre;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lee50;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lpvd;

    .line 10
    .line 11
    iget-object v3, v1, Lee50;->h:Landroidx/media3/common/baz;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lpvd;->a:Lcom/google/common/collect/ImmutableList;

    .line 17
    .line 18
    iget-wide v4, v2, Lpvd;->c:J

    .line 19
    .line 20
    new-instance v6, Lc27;

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    invoke-direct {v6, v7}, Lc27;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v6, v8}, Lc27;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v3, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v6, "c"

    .line 65
    .line 66
    invoke-virtual {v3, v6, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    const-string v6, "d"

    .line 70
    .line 71
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 86
    .line 87
    .line 88
    iget-object v4, v1, Lee50;->c:Llhv;

    .line 89
    .line 90
    array-length v5, v3

    .line 91
    invoke-virtual {v4, v3, v5}, Llhv;->L([BI)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v1, Lee50;->a:Lp070;

    .line 95
    .line 96
    array-length v6, v3

    .line 97
    invoke-interface {v5, v6, v4}, Lp070;->g(ILlhv;)V

    .line 98
    .line 99
    .line 100
    iget-wide v4, v2, Lpvd;->b:J

    .line 101
    .line 102
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    cmp-long v2, v4, v6

    .line 108
    .line 109
    iget-object v6, v1, Lee50;->h:Landroidx/media3/common/baz;

    .line 110
    .line 111
    iget-wide v7, v0, Lrre;->d:J

    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    const-wide v10, 0x7fffffffffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    iget-wide v4, v6, Landroidx/media3/common/baz;->u:J

    .line 122
    .line 123
    cmp-long v2, v4, v10

    .line 124
    .line 125
    if-nez v2, :cond_1

    .line 126
    .line 127
    move v2, v9

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const/4 v2, 0x0

    .line 130
    :goto_1
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 131
    .line 132
    .line 133
    :goto_2
    move-wide v11, v7

    .line 134
    goto :goto_3

    .line 135
    :cond_2
    iget-wide v12, v6, Landroidx/media3/common/baz;->u:J

    .line 136
    .line 137
    cmp-long v2, v12, v10

    .line 138
    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    add-long/2addr v7, v4

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    add-long v7, v4, v12

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :goto_3
    iget-object v10, v1, Lee50;->a:Lp070;

    .line 147
    .line 148
    iget v0, v0, Lrre;->c:I

    .line 149
    .line 150
    or-int/lit8 v13, v0, 0x1

    .line 151
    .line 152
    array-length v14, v3

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    invoke-interface/range {v10 .. v16}, Lp070;->e(JIIILn070;)V

    .line 157
    .line 158
    .line 159
    return-void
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

.method public invoke(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lrre;->b:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-wide v3, p0, Lrre;->d:J

    .line 6
    .line 7
    iget v5, p0, Lrre;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lrre;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ltx1;

    .line 15
    .line 16
    check-cast p1, Lvx1;

    .line 17
    .line 18
    check-cast p1, Lhrr;

    .line 19
    .line 20
    iget-object v0, p1, Lhrr;->h:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object v6, p1, Lhrr;->i:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v7, p0, Ltx1;->d:Lksr;

    .line 25
    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    iget-object p1, p1, Lhrr;->c:Lc7f;

    .line 29
    .line 30
    iget-object p0, p0, Ltx1;->b:Lur60;

    .line 31
    .line 32
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Lksr;

    .line 37
    .line 38
    invoke-virtual {p1, p0, v7}, Lc7f;->d(Lur60;Lksr;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Ljava/lang/Long;

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    move-wide v8, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    :goto_0
    add-long/2addr v8, v3

    .line 63
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v6, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    if-nez v7, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    :goto_1
    int-to-long v3, v5

    .line 78
    add-long/2addr v1, v3

    .line 79
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :pswitch_0
    check-cast p0, Lsx1;

    .line 88
    .line 89
    check-cast p1, Lux1;

    .line 90
    .line 91
    check-cast p1, Lgrr;

    .line 92
    .line 93
    iget-object v0, p1, Lgrr;->g:Ljava/util/HashMap;

    .line 94
    .line 95
    iget-object v6, p1, Lgrr;->h:Ljava/util/HashMap;

    .line 96
    .line 97
    iget-object v7, p0, Lsx1;->d:Ljsr;

    .line 98
    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    iget-object p1, p1, Lgrr;->b:Lb7f;

    .line 102
    .line 103
    iget-object p0, p0, Lsx1;->b:Ltr60;

    .line 104
    .line 105
    invoke-virtual {p1, p0, v7}, Lb7f;->c(Ltr60;Ljsr;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/lang/Long;

    .line 120
    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    move-wide v8, v1

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    :goto_2
    add-long/2addr v8, v3

    .line 130
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v6, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    if-nez v7, :cond_4

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    :goto_3
    int-to-long v3, v5

    .line 145
    add-long/2addr v1, v3

    .line 146
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_5
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
