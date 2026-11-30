.class public final synthetic Lhi60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Litb;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Enum;

.field public final synthetic i:Li9l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Enum;JJLi9l;ZLitb;IB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lhi60;->b:B

    iput-object p1, p0, Lhi60;->g:Ljava/lang/Object;

    iput-object p2, p0, Lhi60;->h:Ljava/lang/Enum;

    iput-wide p3, p0, Lhi60;->c:J

    iput-wide p5, p0, Lhi60;->d:J

    iput-object p7, p0, Lhi60;->i:Li9l;

    iput-boolean p8, p0, Lhi60;->e:Z

    iput-object p9, p0, Lhi60;->f:Litb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhi60;->b:B

    .line 4
    .line 5
    const v2, 0x1b0001

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Lhi60;->i:Li9l;

    .line 9
    .line 10
    iget-object v4, v0, Lhi60;->h:Ljava/lang/Enum;

    .line 11
    .line 12
    iget-object v5, v0, Lhi60;->g:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v6, v5

    .line 18
    check-cast v6, Lltm;

    .line 19
    .line 20
    move-object v7, v4

    .line 21
    check-cast v7, La4o;

    .line 22
    .line 23
    move-object v12, v3

    .line 24
    check-cast v12, Lef60;

    .line 25
    .line 26
    move-object/from16 v15, p1

    .line 27
    .line 28
    check-cast v15, Lnel;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lnlz;->m(I)I

    .line 38
    .line 39
    .line 40
    move-result v16

    .line 41
    iget-wide v8, v0, Lhi60;->c:J

    .line 42
    .line 43
    iget-wide v10, v0, Lhi60;->d:J

    .line 44
    .line 45
    iget-boolean v13, v0, Lhi60;->e:Z

    .line 46
    .line 47
    iget-object v14, v0, Lhi60;->f:Litb;

    .line 48
    .line 49
    invoke-virtual/range {v6 .. v16}, Lltm;->H(La4o;JJLef60;ZLitb;Lnel;I)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_0
    move-object v1, v5

    .line 56
    check-cast v1, Lluh;

    .line 57
    .line 58
    check-cast v4, Lz3o;

    .line 59
    .line 60
    move-object v7, v3

    .line 61
    check-cast v7, Lfpb;

    .line 62
    .line 63
    move-object/from16 v10, p1

    .line 64
    .line 65
    check-cast v10, Lnel;

    .line 66
    .line 67
    move-object/from16 v3, p2

    .line 68
    .line 69
    check-cast v3, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lnlz;->m(I)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    move-object v2, v4

    .line 79
    iget-wide v3, v0, Lhi60;->c:J

    .line 80
    .line 81
    iget-wide v5, v0, Lhi60;->d:J

    .line 82
    .line 83
    iget-boolean v8, v0, Lhi60;->e:Z

    .line 84
    .line 85
    iget-object v9, v0, Lhi60;->f:Litb;

    .line 86
    .line 87
    invoke-virtual/range {v1 .. v11}, Lluh;->r(Lz3o;JJLfpb;ZLitb;Lnel;I)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
