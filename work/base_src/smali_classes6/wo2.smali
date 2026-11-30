.class public final Lwo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logi;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwo2;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwo2;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lwo2;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.method public final a()Lwii;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwo2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwo2;->b:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ld93;->i()Lo33;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "governmentService"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "call"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lo33;->j(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lo33;->d()Ld93;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Luii;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Luii;-><init>(Lvto;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    new-instance v0, Luii;

    .line 36
    .line 37
    new-instance v1, Luo2;

    .line 38
    .line 39
    sget-object v2, Lvo2;->f:Ll120;

    .line 40
    .line 41
    sget-object v3, Lvo2;->g:Lme40;

    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lqe40;->b:[Ls020;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    aget-object v2, v2, v3

    .line 50
    .line 51
    iput-object p0, v1, Luo2;->e:Ljava/lang/CharSequence;

    .line 52
    .line 53
    iget-object p0, v1, Lqe40;->c:[Z

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    aput-boolean v2, p0, v3

    .line 57
    .line 58
    invoke-virtual {v1}, Luo2;->c()Lvo2;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Luii;-><init>(Lvto;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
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
.end method
