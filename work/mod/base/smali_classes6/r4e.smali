.class public final synthetic Lr4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbys;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbys;Lcom/truecaller/common/ui/avatar/AvatarXConfig;Ldw4;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;III)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lr4e;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4e;->c:Lbys;

    iput-object p2, p0, Lr4e;->i:Ljava/lang/Object;

    iput-object p3, p0, Lr4e;->j:Ljava/lang/Object;

    iput-object p4, p0, Lr4e;->k:Ljava/lang/Object;

    iput-object p5, p0, Lr4e;->l:Ljava/lang/Object;

    iput-boolean p6, p0, Lr4e;->e:Z

    iput-object p7, p0, Lr4e;->d:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lr4e;->f:I

    iput p9, p0, Lr4e;->g:I

    iput p10, p0, Lr4e;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lbys;Ly4;Lkotlin/jvm/functions/Function1;Lwlk;Lkotlin/jvm/functions/Function0;ZLf920;IIII)V
    .locals 0

    .line 1
    const/4 p11, 0x1

    iput-byte p11, p0, Lr4e;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4e;->c:Lbys;

    iput-object p2, p0, Lr4e;->i:Ljava/lang/Object;

    iput-object p3, p0, Lr4e;->j:Ljava/lang/Object;

    iput-object p4, p0, Lr4e;->k:Ljava/lang/Object;

    iput-object p5, p0, Lr4e;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lr4e;->e:Z

    iput-object p7, p0, Lr4e;->l:Ljava/lang/Object;

    iput p8, p0, Lr4e;->f:I

    iput p9, p0, Lr4e;->g:I

    iput p10, p0, Lr4e;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr4e;->b:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lr4e;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lr4e;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lr4e;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lr4e;->i:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v8, v6

    .line 18
    check-cast v8, Ly4;

    .line 19
    .line 20
    move-object v9, v5

    .line 21
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    move-object v10, v4

    .line 24
    check-cast v10, Lwlk;

    .line 25
    .line 26
    move-object v13, v3

    .line 27
    check-cast v13, Lf920;

    .line 28
    .line 29
    move-object/from16 v17, p1

    .line 30
    .line 31
    check-cast v17, Lnel;

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lnlz;->m(I)I

    .line 41
    .line 42
    .line 43
    move-result v18

    .line 44
    iget-object v7, v0, Lr4e;->c:Lbys;

    .line 45
    .line 46
    iget-object v11, v0, Lr4e;->d:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-boolean v12, v0, Lr4e;->e:Z

    .line 49
    .line 50
    iget v14, v0, Lr4e;->f:I

    .line 51
    .line 52
    iget v15, v0, Lr4e;->g:I

    .line 53
    .line 54
    iget v0, v0, Lr4e;->h:I

    .line 55
    .line 56
    move/from16 v16, v0

    .line 57
    .line 58
    invoke-static/range {v7 .. v18}, Llg9;->k(Lbys;Ly4;Lkotlin/jvm/functions/Function1;Lwlk;Lkotlin/jvm/functions/Function0;ZLf920;IIILnel;I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    check-cast v6, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 65
    .line 66
    check-cast v5, Ldw4;

    .line 67
    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 v10, p1

    .line 73
    .line 74
    check-cast v10, Lnel;

    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget v1, v0, Lr4e;->h:I

    .line 84
    .line 85
    or-int/2addr v1, v2

    .line 86
    invoke-static {v1}, Lnlz;->m(I)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    iget-object v1, v0, Lr4e;->c:Lbys;

    .line 91
    .line 92
    move-object v2, v6

    .line 93
    iget-boolean v6, v0, Lr4e;->e:Z

    .line 94
    .line 95
    iget-object v7, v0, Lr4e;->d:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    iget v8, v0, Lr4e;->f:I

    .line 98
    .line 99
    iget v9, v0, Lr4e;->g:I

    .line 100
    .line 101
    move-object/from16 v19, v5

    .line 102
    .line 103
    move-object v5, v3

    .line 104
    move-object/from16 v3, v19

    .line 105
    .line 106
    invoke-static/range {v1 .. v11}, Lqpq;->m(Lbys;Lcom/truecaller/common/ui/avatar/AvatarXConfig;Ldw4;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;IILnel;I)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
