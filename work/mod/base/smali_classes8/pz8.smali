.class public final Lpz8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers;

.field public final e:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts;

.field public final f:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final t:Z


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers;ZZZZZZZZZIIZI)V
    .locals 24

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v7, v3

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v8, v3

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object v9, v3

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move v10, v2

    goto :goto_6

    :cond_6
    move/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move v11, v2

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move v12, v2

    goto :goto_8

    :cond_8
    move/from16 v12, p9

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move v13, v2

    goto :goto_9

    :cond_9
    move/from16 v13, p10

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move v14, v2

    goto :goto_a

    :cond_a
    move/from16 v14, p11

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move v15, v2

    goto :goto_b

    :cond_b
    move/from16 v15, p12

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    move/from16 v16, v2

    goto :goto_c

    :cond_c
    move/from16 v16, p13

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move/from16 v17, v2

    goto :goto_d

    :cond_d
    move/from16 v17, p14

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v18, v2

    goto :goto_e

    :cond_e
    move/from16 v18, p15

    :goto_e
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const v1, 0x7f141809

    move/from16 v21, v1

    goto :goto_f

    :cond_f
    move/from16 v21, p16

    :goto_f
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move/from16 v22, v2

    goto :goto_10

    :cond_10
    move/from16 v22, p17

    :goto_10
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move/from16 v23, v2

    goto :goto_11

    :cond_11
    move/from16 v23, p18

    :goto_11
    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v3, p0

    .line 1
    invoke-direct/range {v3 .. v23}, Lpz8;-><init>(ZZLjava/lang/String;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers;ZZZZZZZZZZZIIZ)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers;ZZZZZZZZZZZIIZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lpz8;->a:Z

    .line 4
    iput-boolean p2, p0, Lpz8;->b:Z

    .line 5
    iput-object p3, p0, Lpz8;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lpz8;->d:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers;

    .line 7
    iput-object p5, p0, Lpz8;->e:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts;

    .line 8
    iput-object p6, p0, Lpz8;->f:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers;

    .line 9
    iput-boolean p7, p0, Lpz8;->g:Z

    .line 10
    iput-boolean p8, p0, Lpz8;->h:Z

    .line 11
    iput-boolean p9, p0, Lpz8;->i:Z

    .line 12
    iput-boolean p10, p0, Lpz8;->j:Z

    .line 13
    iput-boolean p11, p0, Lpz8;->k:Z

    .line 14
    iput-boolean p12, p0, Lpz8;->l:Z

    .line 15
    iput-boolean p13, p0, Lpz8;->m:Z

    .line 16
    iput-boolean p14, p0, Lpz8;->n:Z

    .line 17
    iput-boolean p15, p0, Lpz8;->o:Z

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Lpz8;->p:Z

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, Lpz8;->q:Z

    move/from16 p1, p18

    .line 20
    iput p1, p0, Lpz8;->r:I

    move/from16 p1, p19

    .line 21
    iput p1, p0, Lpz8;->s:I

    move/from16 p1, p20

    .line 22
    iput-boolean p1, p0, Lpz8;->t:Z

    return-void
.end method

.method public static a(Lpz8;ZZLjava/lang/String;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers;ZZZZZZZZI)Lpz8;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v0, Lpz8;->a:Z

    .line 10
    .line 11
    move v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, v0, Lpz8;->b:Z

    .line 20
    .line 21
    move v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Lpz8;->c:Ljava/lang/String;

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v6, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Lpz8;->d:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v7, p4

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Lpz8;->e:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts;

    .line 50
    .line 51
    move-object v8, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object/from16 v8, p5

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object v2, v0, Lpz8;->f:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers;

    .line 60
    .line 61
    move-object v9, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object/from16 v9, p6

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-boolean v2, v0, Lpz8;->g:Z

    .line 70
    .line 71
    move v10, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move/from16 v10, p7

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget-boolean v2, v0, Lpz8;->h:Z

    .line 80
    .line 81
    move v11, v2

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move/from16 v11, p8

    .line 84
    .line 85
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 86
    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    iget-boolean v2, v0, Lpz8;->i:Z

    .line 90
    .line 91
    move v12, v2

    .line 92
    goto :goto_8

    .line 93
    :cond_8
    move/from16 v12, p9

    .line 94
    .line 95
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    and-int/lit16 v2, v1, 0x800

    .line 102
    .line 103
    if-eqz v2, :cond_9

    .line 104
    .line 105
    iget-boolean v2, v0, Lpz8;->j:Z

    .line 106
    .line 107
    move v13, v2

    .line 108
    goto :goto_9

    .line 109
    :cond_9
    move/from16 v13, p10

    .line 110
    .line 111
    :goto_9
    iget-boolean v14, v0, Lpz8;->k:Z

    .line 112
    .line 113
    iget-boolean v15, v0, Lpz8;->l:Z

    .line 114
    .line 115
    iget-boolean v2, v0, Lpz8;->m:Z

    .line 116
    .line 117
    const v3, 0x8000

    .line 118
    .line 119
    .line 120
    and-int/2addr v3, v1

    .line 121
    if-eqz v3, :cond_a

    .line 122
    .line 123
    iget-boolean v3, v0, Lpz8;->n:Z

    .line 124
    .line 125
    move/from16 v17, v3

    .line 126
    .line 127
    goto :goto_a

    .line 128
    :cond_a
    move/from16 v17, p11

    .line 129
    .line 130
    :goto_a
    const/high16 v3, 0x10000

    .line 131
    .line 132
    and-int/2addr v3, v1

    .line 133
    if-eqz v3, :cond_b

    .line 134
    .line 135
    iget-boolean v3, v0, Lpz8;->o:Z

    .line 136
    .line 137
    move/from16 v18, v3

    .line 138
    .line 139
    goto :goto_b

    .line 140
    :cond_b
    move/from16 v18, p12

    .line 141
    .line 142
    :goto_b
    const/high16 v3, 0x20000

    .line 143
    .line 144
    and-int/2addr v3, v1

    .line 145
    if-eqz v3, :cond_c

    .line 146
    .line 147
    iget-boolean v3, v0, Lpz8;->p:Z

    .line 148
    .line 149
    move/from16 v19, v3

    .line 150
    .line 151
    goto :goto_c

    .line 152
    :cond_c
    move/from16 v19, p13

    .line 153
    .line 154
    :goto_c
    const/high16 v3, 0x40000

    .line 155
    .line 156
    and-int/2addr v1, v3

    .line 157
    if-eqz v1, :cond_d

    .line 158
    .line 159
    iget-boolean v1, v0, Lpz8;->q:Z

    .line 160
    .line 161
    move/from16 v20, v1

    .line 162
    .line 163
    goto :goto_d

    .line 164
    :cond_d
    move/from16 v20, p14

    .line 165
    .line 166
    :goto_d
    iget v1, v0, Lpz8;->r:I

    .line 167
    .line 168
    iget v3, v0, Lpz8;->s:I

    .line 169
    .line 170
    move/from16 v21, v1

    .line 171
    .line 172
    iget-boolean v1, v0, Lpz8;->t:Z

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move/from16 v22, v3

    .line 178
    .line 179
    new-instance v3, Lpz8;

    .line 180
    .line 181
    move/from16 v23, v1

    .line 182
    .line 183
    move/from16 v16, v2

    .line 184
    .line 185
    invoke-direct/range {v3 .. v23}, Lpz8;-><init>(ZZLjava/lang/String;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts;Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers;ZZZZZZZZZZZIIZ)V

    .line 186
    .line 187
    .line 188
    return-object v3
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
    instance-of v0, p1, Lpz8;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lpz8;

    .line 12
    .line 13
    iget-boolean v0, p0, Lpz8;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lpz8;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-boolean v0, p0, Lpz8;->b:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lpz8;->b:Z

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lpz8;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lpz8;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, Lpz8;->d:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers;

    .line 42
    .line 43
    iget-object v1, p1, Lpz8;->d:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget-object v0, p0, Lpz8;->e:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts;

    .line 54
    .line 55
    iget-object v1, p1, Lpz8;->e:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_6
    iget-object v0, p0, Lpz8;->f:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers;

    .line 66
    .line 67
    iget-object v1, p1, Lpz8;->f:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_7
    iget-boolean v0, p0, Lpz8;->g:Z

    .line 78
    .line 79
    iget-boolean v1, p1, Lpz8;->g:Z

    .line 80
    .line 81
    if-eq v0, v1, :cond_8

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_8
    iget-boolean v0, p0, Lpz8;->h:Z

    .line 86
    .line 87
    iget-boolean v1, p1, Lpz8;->h:Z

    .line 88
    .line 89
    if-eq v0, v1, :cond_9

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_9
    iget-boolean v0, p0, Lpz8;->i:Z

    .line 93
    .line 94
    iget-boolean v1, p1, Lpz8;->i:Z

    .line 95
    .line 96
    if-eq v0, v1, :cond_a

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_a
    iget-boolean v0, p0, Lpz8;->j:Z

    .line 100
    .line 101
    iget-boolean v1, p1, Lpz8;->j:Z

    .line 102
    .line 103
    if-eq v0, v1, :cond_b

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_b
    iget-boolean v0, p0, Lpz8;->k:Z

    .line 107
    .line 108
    iget-boolean v1, p1, Lpz8;->k:Z

    .line 109
    .line 110
    if-eq v0, v1, :cond_c

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_c
    iget-boolean v0, p0, Lpz8;->l:Z

    .line 114
    .line 115
    iget-boolean v1, p1, Lpz8;->l:Z

    .line 116
    .line 117
    if-eq v0, v1, :cond_d

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_d
    iget-boolean v0, p0, Lpz8;->m:Z

    .line 121
    .line 122
    iget-boolean v1, p1, Lpz8;->m:Z

    .line 123
    .line 124
    if-eq v0, v1, :cond_e

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_e
    iget-boolean v0, p0, Lpz8;->n:Z

    .line 128
    .line 129
    iget-boolean v1, p1, Lpz8;->n:Z

    .line 130
    .line 131
    if-eq v0, v1, :cond_f

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_f
    iget-boolean v0, p0, Lpz8;->o:Z

    .line 135
    .line 136
    iget-boolean v1, p1, Lpz8;->o:Z

    .line 137
    .line 138
    if-eq v0, v1, :cond_10

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_10
    iget-boolean v0, p0, Lpz8;->p:Z

    .line 142
    .line 143
    iget-boolean v1, p1, Lpz8;->p:Z

    .line 144
    .line 145
    if-eq v0, v1, :cond_11

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_11
    iget-boolean v0, p0, Lpz8;->q:Z

    .line 149
    .line 150
    iget-boolean v1, p1, Lpz8;->q:Z

    .line 151
    .line 152
    if-eq v0, v1, :cond_12

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_12
    iget v0, p0, Lpz8;->r:I

    .line 156
    .line 157
    iget v1, p1, Lpz8;->r:I

    .line 158
    .line 159
    if-eq v0, v1, :cond_13

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_13
    iget v0, p0, Lpz8;->s:I

    .line 163
    .line 164
    iget v1, p1, Lpz8;->s:I

    .line 165
    .line 166
    if-eq v0, v1, :cond_14

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_14
    iget-boolean p0, p0, Lpz8;->t:Z

    .line 170
    .line 171
    iget-boolean p1, p1, Lpz8;->t:Z

    .line 172
    .line 173
    if-eq p0, p1, :cond_15

    .line 174
    .line 175
    :goto_0
    const/4 p0, 0x0

    .line 176
    return p0

    .line 177
    :cond_15
    :goto_1
    const/4 p0, 0x1

    .line 178
    return p0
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
    .locals 6

    .line 1
    iget-boolean v0, p0, Lpz8;->a:Z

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
    iget-boolean v4, p0, Lpz8;->b:Z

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
    const/4 v4, 0x0

    .line 25
    iget-object v5, p0, Lpz8;->c:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    move v5, v4

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    :goto_2
    add-int/2addr v0, v5

    .line 36
    mul-int/2addr v0, v3

    .line 37
    iget-object v5, p0, Lpz8;->d:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers;

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    move v5, v4

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    :goto_3
    add-int/2addr v0, v5

    .line 48
    mul-int/2addr v0, v3

    .line 49
    iget-object v5, p0, Lpz8;->e:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts;

    .line 50
    .line 51
    if-nez v5, :cond_4

    .line 52
    .line 53
    move v5, v4

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    :goto_4
    add-int/2addr v0, v5

    .line 60
    mul-int/2addr v0, v3

    .line 61
    iget-object v5, p0, Lpz8;->f:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers;

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    :goto_5
    add-int/2addr v0, v4

    .line 71
    mul-int/2addr v0, v3

    .line 72
    iget-boolean v4, p0, Lpz8;->g:Z

    .line 73
    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    move v4, v2

    .line 77
    goto :goto_6

    .line 78
    :cond_6
    move v4, v1

    .line 79
    :goto_6
    add-int/2addr v0, v4

    .line 80
    mul-int/2addr v0, v3

    .line 81
    iget-boolean v4, p0, Lpz8;->h:Z

    .line 82
    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    move v4, v2

    .line 86
    goto :goto_7

    .line 87
    :cond_7
    move v4, v1

    .line 88
    :goto_7
    add-int/2addr v0, v4

    .line 89
    mul-int/2addr v0, v3

    .line 90
    iget-boolean v4, p0, Lpz8;->i:Z

    .line 91
    .line 92
    if-eqz v4, :cond_8

    .line 93
    .line 94
    move v4, v2

    .line 95
    goto :goto_8

    .line 96
    :cond_8
    move v4, v1

    .line 97
    :goto_8
    const/16 v5, 0x3c1

    .line 98
    .line 99
    invoke-static {v0, v4, v3, v1, v5}, Lx0k;->l(IIIII)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-boolean v4, p0, Lpz8;->j:Z

    .line 104
    .line 105
    if-eqz v4, :cond_9

    .line 106
    .line 107
    move v4, v2

    .line 108
    goto :goto_9

    .line 109
    :cond_9
    move v4, v1

    .line 110
    :goto_9
    add-int/2addr v0, v4

    .line 111
    mul-int/2addr v0, v3

    .line 112
    iget-boolean v4, p0, Lpz8;->k:Z

    .line 113
    .line 114
    if-eqz v4, :cond_a

    .line 115
    .line 116
    move v4, v2

    .line 117
    goto :goto_a

    .line 118
    :cond_a
    move v4, v1

    .line 119
    :goto_a
    add-int/2addr v0, v4

    .line 120
    mul-int/2addr v0, v3

    .line 121
    iget-boolean v4, p0, Lpz8;->l:Z

    .line 122
    .line 123
    if-eqz v4, :cond_b

    .line 124
    .line 125
    move v4, v2

    .line 126
    goto :goto_b

    .line 127
    :cond_b
    move v4, v1

    .line 128
    :goto_b
    add-int/2addr v0, v4

    .line 129
    mul-int/2addr v0, v3

    .line 130
    iget-boolean v4, p0, Lpz8;->m:Z

    .line 131
    .line 132
    if-eqz v4, :cond_c

    .line 133
    .line 134
    move v4, v2

    .line 135
    goto :goto_c

    .line 136
    :cond_c
    move v4, v1

    .line 137
    :goto_c
    add-int/2addr v0, v4

    .line 138
    mul-int/2addr v0, v3

    .line 139
    iget-boolean v4, p0, Lpz8;->n:Z

    .line 140
    .line 141
    if-eqz v4, :cond_d

    .line 142
    .line 143
    move v4, v2

    .line 144
    goto :goto_d

    .line 145
    :cond_d
    move v4, v1

    .line 146
    :goto_d
    add-int/2addr v0, v4

    .line 147
    mul-int/2addr v0, v3

    .line 148
    iget-boolean v4, p0, Lpz8;->o:Z

    .line 149
    .line 150
    if-eqz v4, :cond_e

    .line 151
    .line 152
    move v4, v2

    .line 153
    goto :goto_e

    .line 154
    :cond_e
    move v4, v1

    .line 155
    :goto_e
    add-int/2addr v0, v4

    .line 156
    mul-int/2addr v0, v3

    .line 157
    iget-boolean v4, p0, Lpz8;->p:Z

    .line 158
    .line 159
    if-eqz v4, :cond_f

    .line 160
    .line 161
    move v4, v2

    .line 162
    goto :goto_f

    .line 163
    :cond_f
    move v4, v1

    .line 164
    :goto_f
    add-int/2addr v0, v4

    .line 165
    mul-int/2addr v0, v3

    .line 166
    iget-boolean v4, p0, Lpz8;->q:Z

    .line 167
    .line 168
    if-eqz v4, :cond_10

    .line 169
    .line 170
    move v4, v2

    .line 171
    goto :goto_10

    .line 172
    :cond_10
    move v4, v1

    .line 173
    :goto_10
    add-int/2addr v0, v4

    .line 174
    mul-int/2addr v0, v3

    .line 175
    iget v4, p0, Lpz8;->r:I

    .line 176
    .line 177
    add-int/2addr v0, v4

    .line 178
    mul-int/2addr v0, v3

    .line 179
    iget v4, p0, Lpz8;->s:I

    .line 180
    .line 181
    add-int/2addr v0, v4

    .line 182
    mul-int/2addr v0, v3

    .line 183
    iget-boolean p0, p0, Lpz8;->t:Z

    .line 184
    .line 185
    if-eqz p0, :cond_11

    .line 186
    .line 187
    move v1, v2

    .line 188
    :cond_11
    add-int/2addr v0, v1

    .line 189
    return v0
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
    const-string v0, ", isVoicemailChecked="

    .line 2
    .line 3
    const-string v1, ", voicemailPreviewUrl="

    .line 4
    .line 5
    const-string v2, "CallScreeningSettingsState(isAssistantEnabled="

    .line 6
    .line 7
    iget-boolean v3, p0, Lpz8;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lpz8;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lveb0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lpz8;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", nonPhonebookCallers="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lpz8;->d:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$NonPhonebookCallers;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", phonebookContactsSettings="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lpz8;->e:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$PhonebookContacts;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", topSpammersSettings="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lpz8;->f:Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting$TopSpammers;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", isVoicemailSectionVisible="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", isCustomGreetingEnabled="

    .line 56
    .line 57
    const-string v2, ", assistantTranscriptionEnabled="

    .line 58
    .line 59
    iget-boolean v3, p0, Lpz8;->g:Z

    .line 60
    .line 61
    iget-boolean v4, p0, Lpz8;->h:Z

    .line 62
    .line 63
    invoke-static {v1, v2, v0, v3, v4}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", showAssistantTranscriptionDialog=false, error=null, isVoiceMailSectionVisitPending="

    .line 67
    .line 68
    const-string v2, ", isDeleteClonedVoiceSectionVisible="

    .line 69
    .line 70
    iget-boolean v3, p0, Lpz8;->i:Z

    .line 71
    .line 72
    iget-boolean v4, p0, Lpz8;->j:Z

    .line 73
    .line 74
    invoke-static {v1, v2, v0, v3, v4}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 75
    .line 76
    .line 77
    const-string v1, ", customiseGreetingViewVisible="

    .line 78
    .line 79
    const-string v2, ", customizeQuickResponsesViewVisible="

    .line 80
    .line 81
    iget-boolean v3, p0, Lpz8;->k:Z

    .line 82
    .line 83
    iget-boolean v4, p0, Lpz8;->l:Z

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3, v4}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 86
    .line 87
    .line 88
    const-string v1, ", isManageMissedCallsFromContactsChecked="

    .line 89
    .line 90
    const-string v2, ", isManageMissedCallsFromUnknownChecked="

    .line 91
    .line 92
    iget-boolean v3, p0, Lpz8;->m:Z

    .line 93
    .line 94
    iget-boolean v4, p0, Lpz8;->n:Z

    .line 95
    .line 96
    invoke-static {v1, v2, v0, v3, v4}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 97
    .line 98
    .line 99
    const-string v1, ", isManageMissedCallsFromContactsProgressVisible="

    .line 100
    .line 101
    const-string v2, ", isManageMissedCallsFromUnknownProgressVisible="

    .line 102
    .line 103
    iget-boolean v3, p0, Lpz8;->o:Z

    .line 104
    .line 105
    iget-boolean v4, p0, Lpz8;->p:Z

    .line 106
    .line 107
    invoke-static {v1, v2, v0, v3, v4}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 108
    .line 109
    .line 110
    const-string v1, ", callForwardingSubcategoryTitleRes="

    .line 111
    .line 112
    const-string v2, ", customVoiceCreationAttemptsLeft="

    .line 113
    .line 114
    iget v3, p0, Lpz8;->r:I

    .line 115
    .line 116
    iget-boolean v4, p0, Lpz8;->q:Z

    .line 117
    .line 118
    invoke-static {v3, v1, v2, v0, v4}, Lq7b0;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lpz8;->s:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", dialOnlyBusyCodeToActivate="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-boolean p0, p0, Lpz8;->t:Z

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p0, ")"

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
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
