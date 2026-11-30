.class public final synthetic Leh8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ltd80;

.field public final synthetic d:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyProtectionLevel;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfgd;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLtd80;Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyProtectionLevel;Lkotlin/jvm/functions/Function0;Lfgd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leh8;->b:Z

    iput-object p2, p0, Leh8;->c:Ltd80;

    iput-object p3, p0, Leh8;->d:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyProtectionLevel;

    iput-object p4, p0, Leh8;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Leh8;->f:Lfgd;

    iput-object p6, p0, Leh8;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Leh8;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Leh8;->i:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Leh8;->j:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Leh8;->k:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Leh8;->l:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Leh8;->m:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Leh8;->n:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Leh8;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc92;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Lnel;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-boolean v3, v0, Leh8;->b:Z

    .line 30
    .line 31
    move v1, v3

    .line 32
    iget-object v3, v0, Leh8;->c:Ltd80;

    .line 33
    .line 34
    iget-object v4, v0, Leh8;->d:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyProtectionLevel;

    .line 35
    .line 36
    iget-object v9, v0, Leh8;->e:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v8, v0, Leh8;->h:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-object v11, v0, Leh8;->o:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const v1, 0x29ed83b3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v12, v1}, Lnel;->d0(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v12, v9}, Lnel;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v2, v0, Leh8;->f:Lfgd;

    .line 58
    .line 59
    invoke-virtual {v12, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    or-int/2addr v1, v6

    .line 64
    iget-object v6, v0, Leh8;->g:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-virtual {v12, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    or-int/2addr v1, v7

    .line 71
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    sget-object v1, Lgwb;->a:Lm80;

    .line 78
    .line 79
    if-ne v7, v1, :cond_1

    .line 80
    .line 81
    :cond_0
    new-instance v7, Luf;

    .line 82
    .line 83
    const/16 v1, 0xf

    .line 84
    .line 85
    invoke-direct {v7, v9, v2, v6, v1}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0xc

    .line 96
    .line 97
    move v1, v5

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    iget-object v10, v0, Leh8;->i:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    move-object/from16 v16, v11

    .line 103
    .line 104
    iget-object v11, v0, Leh8;->j:Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    move-object/from16 v17, v12

    .line 107
    .line 108
    iget-object v12, v0, Leh8;->k:Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    iget-object v13, v0, Leh8;->l:Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    iget-object v14, v0, Leh8;->m:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    iget-object v15, v0, Leh8;->n:Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    move v0, v1

    .line 117
    invoke-static/range {v3 .. v19}, Lj07;->r(Ltd80;Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyProtectionLevel;Lci30;Lwa2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;II)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v12, v17

    .line 121
    .line 122
    invoke-virtual {v12, v0}, Lnel;->r(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_2
    move v0, v5

    .line 127
    move-object/from16 v16, v11

    .line 128
    .line 129
    const v2, 0x2a001f68

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v2}, Lnel;->d0(I)V

    .line 133
    .line 134
    .line 135
    instance-of v2, v3, Lrd80;

    .line 136
    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    const-string v2, "1"

    .line 140
    .line 141
    :goto_0
    move-object v6, v2

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    sget-object v2, Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyProtectionLevel;->OFF:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyProtectionLevel;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    if-ne v4, v2, :cond_6

    .line 147
    .line 148
    instance-of v2, v3, Lmd80;

    .line 149
    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    check-cast v3, Lmd80;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move-object v3, v5

    .line 156
    :goto_1
    if-eqz v3, :cond_5

    .line 157
    .line 158
    iget-object v2, v3, Lmd80;->a:Lcom/truecaller/familyprotect/uicomponents/calllog/components/ParticipantRoleUiModel;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move-object v2, v5

    .line 162
    :goto_2
    sget-object v3, Lcom/truecaller/familyprotect/uicomponents/calllog/components/ParticipantRoleUiModel;->ADMIN:Lcom/truecaller/familyprotect/uicomponents/calllog/components/ParticipantRoleUiModel;

    .line 163
    .line 164
    if-ne v2, v3, :cond_6

    .line 165
    .line 166
    const-string v2, "!"

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_6
    move-object v6, v5

    .line 170
    :goto_3
    const/4 v13, 0x0

    .line 171
    const/16 v14, 0x36

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    move-object v10, v9

    .line 177
    move-object v9, v8

    .line 178
    const/4 v8, 0x0

    .line 179
    move v3, v1

    .line 180
    move-object/from16 v11, v16

    .line 181
    .line 182
    invoke-static/range {v3 .. v14}, Lj07;->o(ZLbys;Lny6;Ljava/lang/String;Lci30;Lwa2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v0}, Lnel;->r(Z)V

    .line 186
    .line 187
    .line 188
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v0
    .line 191
    .line 192
.end method
