.class public final Lbz8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhv7;

.field public final b:Llx7;


# direct methods
.method public constructor <init>(Lhv7;Llx7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbz8;->a:Lhv7;

    .line 11
    .line 12
    iput-object p2, p0, Lbz8;->b:Llx7;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method


# virtual methods
.method public final a(ZLj1d;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lzy8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzy8;

    .line 11
    .line 12
    iget v3, v2, Lzy8;->A:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzy8;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzy8;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzy8;-><init>(Lbz8;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzy8;->y:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Lzy8;->A:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v7, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget v0, v2, Lzy8;->x:I

    .line 55
    .line 56
    iget-boolean v4, v2, Lzy8;->v:Z

    .line 57
    .line 58
    iget-object v7, v2, Lzy8;->w:Lbz8;

    .line 59
    .line 60
    :try_start_1
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    move v9, v0

    .line 64
    move-object v0, v7

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_2
    sget-object v1, Lun00;->c:Lan00;

    .line 70
    .line 71
    iget-object v1, v0, Lbz8;->a:Lhv7;

    .line 72
    .line 73
    new-instance v8, Lcom/truecaller/call_assistant/core/data/UpdatePreferencesRequestDto;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    const/16 v24, 0x7dff

    .line 80
    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const/16 v23, 0x0

    .line 103
    .line 104
    invoke-direct/range {v8 .. v25}, Lcom/truecaller/call_assistant/core/data/UpdatePreferencesRequestDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, v2, Lzy8;->w:Lbz8;

    .line 108
    .line 109
    move/from16 v4, p1

    .line 110
    .line 111
    iput-boolean v4, v2, Lzy8;->v:Z

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    iput v9, v2, Lzy8;->x:I

    .line 115
    .line 116
    iput v7, v2, Lzy8;->A:I

    .line 117
    .line 118
    invoke-virtual {v1, v8, v2}, Lhv7;->i(Lcom/truecaller/call_assistant/core/data/UpdatePreferencesRequestDto;Lj1d;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v3, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    iget-object v0, v0, Lbz8;->b:Llx7;

    .line 134
    .line 135
    iput-object v5, v2, Lzy8;->w:Lbz8;

    .line 136
    .line 137
    iput-boolean v4, v2, Lzy8;->v:Z

    .line 138
    .line 139
    iput v9, v2, Lzy8;->x:I

    .line 140
    .line 141
    iput v6, v2, Lzy8;->A:I

    .line 142
    .line 143
    invoke-virtual {v0, v4, v2}, Llx7;->u(ZLj1d;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v3, :cond_5

    .line 148
    .line 149
    :goto_2
    return-object v3

    .line 150
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    sget-object v1, Lun00;->c:Lan00;

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string v1, "Failed to update phonebook contacts preference"

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    sget-object v1, Lun00;->c:Lan00;

    .line 165
    .line 166
    new-instance v1, Lln00;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    return-object v1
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

.method public final b(ZLj1d;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Laz8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Laz8;

    .line 11
    .line 12
    iget v3, v2, Laz8;->A:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Laz8;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Laz8;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Laz8;-><init>(Lbz8;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Laz8;->y:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Laz8;->A:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v7, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    iget v0, v2, Laz8;->x:I

    .line 56
    .line 57
    iget-boolean v4, v2, Laz8;->v:Z

    .line 58
    .line 59
    iget-object v7, v2, Laz8;->w:Lbz8;

    .line 60
    .line 61
    :try_start_1
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    move v9, v0

    .line 65
    move-object v0, v7

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_2
    sget-object v1, Lun00;->c:Lan00;

    .line 71
    .line 72
    iget-object v1, v0, Lbz8;->a:Lhv7;

    .line 73
    .line 74
    new-instance v8, Lcom/truecaller/call_assistant/core/data/UpdatePreferencesRequestDto;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v23

    .line 80
    const/16 v24, 0x3fff

    .line 81
    .line 82
    const/16 v25, 0x0

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    invoke-direct/range {v8 .. v25}, Lcom/truecaller/call_assistant/core/data/UpdatePreferencesRequestDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, v2, Laz8;->w:Lbz8;

    .line 109
    .line 110
    move/from16 v4, p1

    .line 111
    .line 112
    iput-boolean v4, v2, Laz8;->v:Z

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    iput v9, v2, Laz8;->x:I

    .line 116
    .line 117
    iput v7, v2, Laz8;->A:I

    .line 118
    .line 119
    invoke-virtual {v1, v8, v2}, Lhv7;->i(Lcom/truecaller/call_assistant/core/data/UpdatePreferencesRequestDto;Lj1d;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-ne v1, v3, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    iget-object v0, v0, Lbz8;->b:Llx7;

    .line 135
    .line 136
    iput-object v5, v2, Laz8;->w:Lbz8;

    .line 137
    .line 138
    iput-boolean v4, v2, Laz8;->v:Z

    .line 139
    .line 140
    iput v9, v2, Laz8;->x:I

    .line 141
    .line 142
    iput v6, v2, Laz8;->A:I

    .line 143
    .line 144
    invoke-virtual {v0}, Llx7;->f()Lbfe;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v1, Llx7;->K:Lqdx;

    .line 149
    .line 150
    invoke-static {v0, v1, v4, v2}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v3, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    :goto_2
    if-ne v0, v3, :cond_6

    .line 160
    .line 161
    :goto_3
    return-object v3

    .line 162
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    sget-object v1, Lun00;->c:Lan00;

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string v1, "Failed to update unknown numbers preference"

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    sget-object v1, Lun00;->c:Lan00;

    .line 177
    .line 178
    new-instance v1, Lln00;

    .line 179
    .line 180
    invoke-direct {v1, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    return-object v1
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
