.class public final Lchz;
.super Landroid/database/CursorWrapper;
.source "SourceFile"

# interfaces
.implements Landroid/database/Cursor;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "im_reaction_id"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lchz;->b:I

    .line 14
    .line 15
    const-string p1, "im_reaction_message_id"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lchz;->c:I

    .line 22
    .line 23
    const-string p1, "im_reaction_from_peer_id"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lchz;->d:I

    .line 30
    .line 31
    const-string p1, "im_reaction_emoji"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lchz;->e:I

    .line 38
    .line 39
    const-string p1, "im_reaction_date"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lchz;->f:I

    .line 46
    .line 47
    const-string p1, "im_reaction_status"

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lchz;->g:I

    .line 54
    .line 55
    const-string p1, "im_conversation_id"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lchz;->h:I

    .line 62
    .line 63
    const-string p1, "im_participant_number"

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lchz;->i:I

    .line 70
    .line 71
    const-string p1, "im_participant_name"

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lchz;->j:I

    .line 78
    .line 79
    const-string p1, "im_participant_image_url"

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lchz;->k:I

    .line 86
    .line 87
    const-string p1, "im_participant_phonebook_id"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lchz;->l:I

    .line 94
    .line 95
    return-void
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method


# virtual methods
.method public final d()Lkotlin/Pair;
    .locals 13

    .line 1
    new-instance v0, Lcom/truecaller/messaging/data/types/Reaction;

    .line 2
    .line 3
    iget v1, p0, Lchz;->b:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget v3, p0, Lchz;->c:I

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget v5, p0, Lchz;->d:I

    .line 16
    .line 17
    invoke-virtual {p0, v5}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v6, p0, Lchz;->e:I

    .line 25
    .line 26
    invoke-virtual {p0, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget v7, p0, Lchz;->f:I

    .line 31
    .line 32
    invoke-virtual {p0, v7}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    iget v9, p0, Lchz;->g:I

    .line 37
    .line 38
    invoke-virtual {p0, v9}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    iget v10, p0, Lchz;->h:I

    .line 43
    .line 44
    invoke-virtual {p0, v10}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    const/4 v12, 0x0

    .line 49
    invoke-direct/range {v0 .. v12}, Lcom/truecaller/messaging/data/types/Reaction;-><init>(JJLjava/lang/String;Ljava/lang/String;JIJLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lchz;->i:I

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Ltjv;

    .line 59
    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v3, 0x0

    .line 65
    :goto_0
    invoke-direct {v2, v3}, Ltjv;-><init>(I)V

    .line 66
    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    move-object v1, v5

    .line 71
    :cond_1
    iput-object v1, v2, Ltjv;->e:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v5, v2, Ltjv;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget v1, p0, Lchz;->j:I

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v2, Ltjv;->m:Ljava/lang/String;

    .line 82
    .line 83
    iget v1, p0, Lchz;->k:I

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    const-string v1, ""

    .line 92
    .line 93
    :cond_2
    iput-object v1, v2, Ltjv;->o:Ljava/lang/String;

    .line 94
    .line 95
    iget v1, p0, Lchz;->l:I

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    iput-wide v3, v2, Ltjv;->q:J

    .line 102
    .line 103
    invoke-virtual {v2}, Ltjv;->a()Lcom/truecaller/data/entity/messaging/Participant;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v1, Lkotlin/Pair;

    .line 108
    .line 109
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v1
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
.end method
