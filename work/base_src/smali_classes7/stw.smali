.class public final synthetic Lstw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lutw;


# direct methods
.method public synthetic constructor <init>(Lutw;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lstw;->b:B

    iput-object p1, p0, Lstw;->c:Lutw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lstw;->b:B

    .line 2
    .line 3
    const-string v1, "CTVoicemailDeletePopup"

    .line 4
    .line 5
    iget-object p0, p0, Lstw;->c:Lutw;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lutw;->a5()Lcuw;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v0, p0, Lcuw;->r:Lsj90;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lsj90;->a:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcuw;->k:Lfty;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ld93;->i()Lo33;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "Delete"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Lo33;->j(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lo33;->d()Ld93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2}, Lfty;->a()Lkw1;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v1, Lgx1;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lgx1;->d(Lvto;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    new-instance v0, Luua;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, p0, v1}, Luua;-><init>(Lcuw;Lh1d;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_0
    invoke-virtual {p0}, Lutw;->a5()Lcuw;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object v0, p0, Lcuw;->r:Lsj90;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, v0, Lsj90;->a:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v2, p0, Lcuw;->k:Lfty;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ld93;->i()Lo33;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, "Cancel"

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Lo33;->j(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lo33;->d()Ld93;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2}, Lfty;->a()Lkw1;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v1, Lgx1;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lgx1;->d(Lvto;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    iget-object v0, p0, Lcuw;->p:Lyo40;

    .line 119
    .line 120
    :cond_2
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    move-object v1, p0

    .line 125
    check-cast v1, Lst70;

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/16 v8, 0x7f

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-static/range {v1 .. v8}, Lst70;->a(Lst70;Ljava/lang/String;Ljava/lang/String;Lgyy;ZLy4;ZI)Lst70;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, p0, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_2

    .line 144
    .line 145
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lcsd;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v1, Lzlv;

    .line 156
    .line 157
    const/16 v2, 0x1c

    .line 158
    .line 159
    invoke-direct {v1, p0, v2}, Lzlv;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lhoe;->J(Lcsd;Lkotlin/jvm/functions/Function1;)Lb8t;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
