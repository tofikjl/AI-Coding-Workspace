.class public final Lvsx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z


# direct methods
.method public constructor <init>(ZZZLcom/truecaller/common/ui/avatar/AvatarXConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V
    .locals 0

    invoke-static/range {p5 .. p8}, Lx0k;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    iput-boolean p1, p0, Lvsx;->a:Z

    .line 179
    iput-boolean p2, p0, Lvsx;->b:Z

    .line 180
    iput-boolean p3, p0, Lvsx;->c:Z

    .line 181
    iput-object p4, p0, Lvsx;->d:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 182
    iput-object p5, p0, Lvsx;->e:Ljava/lang/String;

    .line 183
    iput-object p6, p0, Lvsx;->f:Ljava/lang/String;

    .line 184
    iput-object p7, p0, Lvsx;->g:Ljava/lang/String;

    .line 185
    iput-object p8, p0, Lvsx;->h:Ljava/lang/String;

    .line 186
    iput-boolean p9, p0, Lvsx;->i:Z

    .line 187
    iput-boolean p10, p0, Lvsx;->j:Z

    .line 188
    iput-boolean p11, p0, Lvsx;->k:Z

    .line 189
    iput-boolean p12, p0, Lvsx;->l:Z

    .line 190
    iput-boolean p13, p0, Lvsx;->m:Z

    .line 191
    iput-boolean p14, p0, Lvsx;->n:Z

    .line 192
    iput-boolean p15, p0, Lvsx;->o:Z

    move/from16 p1, p16

    .line 193
    iput-boolean p1, p0, Lvsx;->p:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZLcom/truecaller/common/ui/avatar/AvatarXConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZI)V
    .locals 18

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v1, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v3, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    move v4, v5

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v4, p3

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v6, p4

    .line 36
    .line 37
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 38
    .line 39
    const-string v8, ""

    .line 40
    .line 41
    if-eqz v7, :cond_4

    .line 42
    .line 43
    move-object v7, v8

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v7, p5

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 48
    .line 49
    if-eqz v9, :cond_5

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move-object/from16 v9, p6

    .line 54
    .line 55
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 56
    .line 57
    if-eqz v10, :cond_6

    .line 58
    .line 59
    move-object v10, v8

    .line 60
    goto :goto_6

    .line 61
    :cond_6
    move-object/from16 v10, p7

    .line 62
    .line 63
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 64
    .line 65
    if-eqz v11, :cond_7

    .line 66
    .line 67
    goto :goto_7

    .line 68
    :cond_7
    move-object/from16 v8, p8

    .line 69
    .line 70
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 71
    .line 72
    if-eqz v11, :cond_8

    .line 73
    .line 74
    move v11, v5

    .line 75
    goto :goto_8

    .line 76
    :cond_8
    move/from16 v11, p9

    .line 77
    .line 78
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 79
    .line 80
    if-eqz v12, :cond_9

    .line 81
    .line 82
    move v12, v5

    .line 83
    goto :goto_9

    .line 84
    :cond_9
    move/from16 v12, p10

    .line 85
    .line 86
    :goto_9
    and-int/lit16 v13, v0, 0x800

    .line 87
    .line 88
    if-eqz v13, :cond_a

    .line 89
    .line 90
    move v13, v5

    .line 91
    goto :goto_a

    .line 92
    :cond_a
    move/from16 v13, p11

    .line 93
    .line 94
    :goto_a
    and-int/lit16 v14, v0, 0x1000

    .line 95
    .line 96
    if-eqz v14, :cond_b

    .line 97
    .line 98
    goto :goto_b

    .line 99
    :cond_b
    move/from16 v2, p12

    .line 100
    .line 101
    :goto_b
    and-int/lit16 v14, v0, 0x2000

    .line 102
    .line 103
    if-eqz v14, :cond_c

    .line 104
    .line 105
    move v14, v5

    .line 106
    goto :goto_c

    .line 107
    :cond_c
    move/from16 v14, p13

    .line 108
    .line 109
    :goto_c
    and-int/lit16 v15, v0, 0x4000

    .line 110
    .line 111
    if-eqz v15, :cond_d

    .line 112
    .line 113
    move v15, v5

    .line 114
    goto :goto_d

    .line 115
    :cond_d
    move/from16 v15, p14

    .line 116
    .line 117
    :goto_d
    const v16, 0x8000

    .line 118
    .line 119
    .line 120
    and-int v16, v0, v16

    .line 121
    .line 122
    if-eqz v16, :cond_e

    .line 123
    .line 124
    move/from16 v16, v5

    .line 125
    .line 126
    goto :goto_e

    .line 127
    :cond_e
    move/from16 v16, p15

    .line 128
    .line 129
    :goto_e
    const/high16 v17, 0x10000

    .line 130
    .line 131
    and-int v0, v0, v17

    .line 132
    .line 133
    if-eqz v0, :cond_f

    .line 134
    .line 135
    move/from16 p17, v5

    .line 136
    .line 137
    :goto_f
    move-object/from16 p1, p0

    .line 138
    .line 139
    move/from16 p2, v1

    .line 140
    .line 141
    move/from16 p13, v2

    .line 142
    .line 143
    move/from16 p3, v3

    .line 144
    .line 145
    move/from16 p4, v4

    .line 146
    .line 147
    move-object/from16 p5, v6

    .line 148
    .line 149
    move-object/from16 p6, v7

    .line 150
    .line 151
    move-object/from16 p9, v8

    .line 152
    .line 153
    move-object/from16 p7, v9

    .line 154
    .line 155
    move-object/from16 p8, v10

    .line 156
    .line 157
    move/from16 p10, v11

    .line 158
    .line 159
    move/from16 p11, v12

    .line 160
    .line 161
    move/from16 p12, v13

    .line 162
    .line 163
    move/from16 p14, v14

    .line 164
    .line 165
    move/from16 p15, v15

    .line 166
    .line 167
    move/from16 p16, v16

    .line 168
    .line 169
    goto :goto_10

    .line 170
    :cond_f
    move/from16 p17, p16

    .line 171
    .line 172
    goto :goto_f

    .line 173
    :goto_10
    invoke-direct/range {p1 .. p17}, Lvsx;-><init>(ZZZLcom/truecaller/common/ui/avatar/AvatarXConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public static a(Lvsx;ZI)Lvsx;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Lvsx;->a:Z

    .line 6
    .line 7
    move v3, v2

    .line 8
    iget-boolean v2, v0, Lvsx;->b:Z

    .line 9
    .line 10
    and-int/lit8 v4, v1, 0x4

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-boolean v4, v0, Lvsx;->c:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move/from16 v4, p1

    .line 18
    .line 19
    :goto_0
    iget-object v5, v0, Lvsx;->d:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 20
    .line 21
    move v6, v3

    .line 22
    move v3, v4

    .line 23
    move-object v4, v5

    .line 24
    iget-object v5, v0, Lvsx;->e:Ljava/lang/String;

    .line 25
    .line 26
    move v7, v6

    .line 27
    iget-object v6, v0, Lvsx;->f:Ljava/lang/String;

    .line 28
    .line 29
    move v8, v7

    .line 30
    iget-object v7, v0, Lvsx;->g:Ljava/lang/String;

    .line 31
    .line 32
    move v9, v8

    .line 33
    iget-object v8, v0, Lvsx;->h:Ljava/lang/String;

    .line 34
    .line 35
    move v10, v9

    .line 36
    iget-boolean v9, v0, Lvsx;->i:Z

    .line 37
    .line 38
    move v11, v10

    .line 39
    iget-boolean v10, v0, Lvsx;->j:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move v12, v11

    .line 45
    iget-boolean v11, v0, Lvsx;->k:Z

    .line 46
    .line 47
    and-int/lit16 v13, v1, 0x1000

    .line 48
    .line 49
    const/4 v14, 0x1

    .line 50
    if-eqz v13, :cond_1

    .line 51
    .line 52
    iget-boolean v13, v0, Lvsx;->l:Z

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v13, v14

    .line 56
    :goto_1
    and-int/lit16 v1, v1, 0x2000

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-boolean v14, v0, Lvsx;->m:Z

    .line 61
    .line 62
    :cond_2
    iget-boolean v1, v0, Lvsx;->n:Z

    .line 63
    .line 64
    iget-boolean v15, v0, Lvsx;->o:Z

    .line 65
    .line 66
    move/from16 v16, v1

    .line 67
    .line 68
    iget-boolean v1, v0, Lvsx;->p:Z

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v0, Lvsx;

    .line 86
    .line 87
    move/from16 v17, v16

    .line 88
    .line 89
    move/from16 v16, v1

    .line 90
    .line 91
    move v1, v12

    .line 92
    move v12, v13

    .line 93
    move v13, v14

    .line 94
    move/from16 v14, v17

    .line 95
    .line 96
    invoke-direct/range {v0 .. v16}, Lvsx;-><init>(ZZZLcom/truecaller/common/ui/avatar/AvatarXConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    .line 97
    .line 98
    .line 99
    return-object v0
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
    .line 195
    .line 196
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lvsx;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lvsx;

    .line 12
    .line 13
    iget-boolean v0, p0, Lvsx;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lvsx;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-boolean v0, p0, Lvsx;->b:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lvsx;->b:Z

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-boolean v0, p0, Lvsx;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lvsx;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_4
    iget-object v0, p0, Lvsx;->d:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 38
    .line 39
    iget-object v1, p1, Lvsx;->d:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, Lvsx;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lvsx;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-object v0, p0, Lvsx;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p1, Lvsx;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_7
    iget-object v0, p0, Lvsx;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p1, Lvsx;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_8

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    iget-object v0, p0, Lvsx;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, p1, Lvsx;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_9

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_9
    iget-boolean v0, p0, Lvsx;->i:Z

    .line 94
    .line 95
    iget-boolean v1, p1, Lvsx;->i:Z

    .line 96
    .line 97
    if-eq v0, v1, :cond_a

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_a
    iget-boolean v0, p0, Lvsx;->j:Z

    .line 101
    .line 102
    iget-boolean v1, p1, Lvsx;->j:Z

    .line 103
    .line 104
    if-eq v0, v1, :cond_b

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_b
    iget-boolean v0, p0, Lvsx;->k:Z

    .line 108
    .line 109
    iget-boolean v1, p1, Lvsx;->k:Z

    .line 110
    .line 111
    if-eq v0, v1, :cond_c

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_c
    iget-boolean v0, p0, Lvsx;->l:Z

    .line 115
    .line 116
    iget-boolean v1, p1, Lvsx;->l:Z

    .line 117
    .line 118
    if-eq v0, v1, :cond_d

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_d
    iget-boolean v0, p0, Lvsx;->m:Z

    .line 122
    .line 123
    iget-boolean v1, p1, Lvsx;->m:Z

    .line 124
    .line 125
    if-eq v0, v1, :cond_e

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_e
    iget-boolean v0, p0, Lvsx;->n:Z

    .line 129
    .line 130
    iget-boolean v1, p1, Lvsx;->n:Z

    .line 131
    .line 132
    if-eq v0, v1, :cond_f

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_f
    iget-boolean v0, p0, Lvsx;->o:Z

    .line 136
    .line 137
    iget-boolean v1, p1, Lvsx;->o:Z

    .line 138
    .line 139
    if-eq v0, v1, :cond_10

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_10
    iget-boolean p0, p0, Lvsx;->p:Z

    .line 143
    .line 144
    iget-boolean p1, p1, Lvsx;->p:Z

    .line 145
    .line 146
    if-eq p0, p1, :cond_11

    .line 147
    .line 148
    :goto_0
    const/4 p0, 0x0

    .line 149
    return p0

    .line 150
    :cond_11
    :goto_1
    const/4 p0, 0x1

    .line 151
    return p0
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
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvsx;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-boolean v4, p0, Lvsx;->b:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    add-int/2addr v0, v4

    .line 23
    mul-int/2addr v0, v3

    .line 24
    iget-boolean v4, p0, Lvsx;->c:Z

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    move v4, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v4, v1

    .line 31
    :goto_2
    add-int/2addr v0, v4

    .line 32
    mul-int/2addr v0, v3

    .line 33
    iget-object v4, p0, Lvsx;->d:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    invoke-virtual {v4}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :goto_3
    add-int/2addr v0, v4

    .line 44
    mul-int/2addr v0, v3

    .line 45
    iget-object v4, p0, Lvsx;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v3, v4}, Lrc90;->i(IILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v4, p0, Lvsx;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v3, v4}, Lrc90;->i(IILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v4, p0, Lvsx;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v3, v4}, Lrc90;->i(IILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v4, p0, Lvsx;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v3, v4}, Lrc90;->i(IILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-boolean v4, p0, Lvsx;->i:Z

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    move v4, v2

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v4, v1

    .line 76
    :goto_4
    add-int/2addr v0, v4

    .line 77
    mul-int/2addr v0, v3

    .line 78
    iget-boolean v4, p0, Lvsx;->j:Z

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    move v4, v2

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move v4, v1

    .line 85
    :goto_5
    add-int/2addr v0, v4

    .line 86
    mul-int/lit16 v0, v0, 0x3c1

    .line 87
    .line 88
    iget-boolean v4, p0, Lvsx;->k:Z

    .line 89
    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    move v4, v2

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    move v4, v1

    .line 95
    :goto_6
    add-int/2addr v0, v4

    .line 96
    mul-int/2addr v0, v3

    .line 97
    iget-boolean v4, p0, Lvsx;->l:Z

    .line 98
    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    move v4, v2

    .line 102
    goto :goto_7

    .line 103
    :cond_7
    move v4, v1

    .line 104
    :goto_7
    add-int/2addr v0, v4

    .line 105
    mul-int/2addr v0, v3

    .line 106
    iget-boolean v4, p0, Lvsx;->m:Z

    .line 107
    .line 108
    if-eqz v4, :cond_8

    .line 109
    .line 110
    move v4, v2

    .line 111
    goto :goto_8

    .line 112
    :cond_8
    move v4, v1

    .line 113
    :goto_8
    add-int/2addr v0, v4

    .line 114
    mul-int/2addr v0, v3

    .line 115
    iget-boolean v4, p0, Lvsx;->n:Z

    .line 116
    .line 117
    if-eqz v4, :cond_9

    .line 118
    .line 119
    move v4, v2

    .line 120
    goto :goto_9

    .line 121
    :cond_9
    move v4, v1

    .line 122
    :goto_9
    add-int/2addr v0, v4

    .line 123
    mul-int/2addr v0, v3

    .line 124
    iget-boolean v4, p0, Lvsx;->o:Z

    .line 125
    .line 126
    if-eqz v4, :cond_a

    .line 127
    .line 128
    move v4, v2

    .line 129
    goto :goto_a

    .line 130
    :cond_a
    move v4, v1

    .line 131
    :goto_a
    add-int/2addr v0, v4

    .line 132
    mul-int/2addr v0, v3

    .line 133
    iget-boolean p0, p0, Lvsx;->p:Z

    .line 134
    .line 135
    if-eqz p0, :cond_b

    .line 136
    .line 137
    move v1, v2

    .line 138
    :cond_b
    add-int/2addr v0, v1

    .line 139
    return v0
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
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isSettingsEnabled="

    .line 2
    .line 3
    const-string v1, ", premiumStatusChanged="

    .line 4
    .line 5
    const-string v2, "PremiumSettingsState(isPremium="

    .line 6
    .line 7
    iget-boolean v3, p0, Lvsx;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lvsx;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lveb0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lvsx;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", avatarXConfig="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lvsx;->d:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", userName="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", userNumber="

    .line 36
    .line 37
    const-string v2, ", currentActivePlan="

    .line 38
    .line 39
    iget-object v3, p0, Lvsx;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lvsx;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Llza0;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", currentPlanDetails="

    .line 47
    .line 48
    const-string v2, ", isLiveChatSupportEnabled="

    .line 49
    .line 50
    iget-object v3, p0, Lvsx;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lvsx;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Llza0;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", hasValidGooglePlaySubscription="

    .line 58
    .line 59
    const-string v2, ", googlePlaySubscriptionUri=null, hasValidRenewableWebSubscription="

    .line 60
    .line 61
    iget-boolean v3, p0, Lvsx;->i:Z

    .line 62
    .line 63
    iget-boolean v4, p0, Lvsx;->j:Z

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3, v4}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", shouldHideUpgradeCategory="

    .line 69
    .line 70
    const-string v2, ", forceLoading="

    .line 71
    .line 72
    iget-boolean v3, p0, Lvsx;->k:Z

    .line 73
    .line 74
    iget-boolean v4, p0, Lvsx;->l:Z

    .line 75
    .line 76
    invoke-static {v1, v2, v0, v3, v4}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", isVerificationEnabled="

    .line 80
    .line 81
    const-string v2, ", isVerified="

    .line 82
    .line 83
    iget-boolean v3, p0, Lvsx;->m:Z

    .line 84
    .line 85
    iget-boolean v4, p0, Lvsx;->n:Z

    .line 86
    .line 87
    invoke-static {v1, v2, v0, v3, v4}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", isUpgradeButtonEnabled="

    .line 91
    .line 92
    const-string v2, ")"

    .line 93
    .line 94
    iget-boolean v3, p0, Lvsx;->o:Z

    .line 95
    .line 96
    iget-boolean p0, p0, Lvsx;->p:Z

    .line 97
    .line 98
    invoke-static {v1, v2, v0, v3, p0}, Ly2b0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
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
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
.end method
