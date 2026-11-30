.class public final synthetic Lma70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lra70;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbys;

.field public final synthetic e:Lcom/truecaller/compose/ui/components/TrueAlert$TrueAlertStyle;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Llfv;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:S


# direct methods
.method public synthetic constructor <init>(Lra70;Ljava/lang/String;Lbys;Lcom/truecaller/compose/ui/components/TrueAlert$TrueAlertStyle;Ljava/lang/String;Llfv;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma70;->b:Lra70;

    iput-object p2, p0, Lma70;->c:Ljava/lang/String;

    iput-object p3, p0, Lma70;->d:Lbys;

    iput-object p4, p0, Lma70;->e:Lcom/truecaller/compose/ui/components/TrueAlert$TrueAlertStyle;

    iput-object p5, p0, Lma70;->f:Ljava/lang/String;

    iput-object p6, p0, Lma70;->g:Llfv;

    iput-boolean p7, p0, Lma70;->h:Z

    iput-object p8, p0, Lma70;->i:Ljava/lang/String;

    iput-object p9, p0, Lma70;->j:Ljava/lang/String;

    iput-object p10, p0, Lma70;->k:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lma70;->l:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lma70;->m:Lkotlin/jvm/functions/Function0;

    iput p13, p0, Lma70;->n:I

    iput p14, p0, Lma70;->o:I

    iput-short p15, p0, Lma70;->p:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lnel;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lma70;->n:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lnlz;->m(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lma70;->o:I

    .line 23
    .line 24
    invoke-static {v1}, Lnlz;->m(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lma70;->b:Lra70;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lma70;->c:Ljava/lang/String;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lma70;->d:Lbys;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lma70;->e:Lcom/truecaller/compose/ui/components/TrueAlert$TrueAlertStyle;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lma70;->f:Ljava/lang/String;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lma70;->g:Llfv;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-boolean v6, v0, Lma70;->h:Z

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lma70;->i:Ljava/lang/String;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lma70;->j:Ljava/lang/String;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lma70;->k:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lma70;->l:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    move-object v15, v11

    .line 61
    iget-object v11, v0, Lma70;->m:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    iget-short v0, v0, Lma70;->p:S

    .line 64
    .line 65
    move-object/from16 v16, v15

    .line 66
    .line 67
    move v15, v0

    .line 68
    move-object/from16 v0, v16

    .line 69
    .line 70
    invoke-virtual/range {v0 .. v15}, Lra70;->c(Ljava/lang/String;Lbys;Lcom/truecaller/compose/ui/components/TrueAlert$TrueAlertStyle;Ljava/lang/String;Llfv;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;III)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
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
