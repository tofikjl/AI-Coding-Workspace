.class public final synthetic Lm8g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:S

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lf9l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La8s;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lm8g;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8g;->g:Ljava/lang/Object;

    iput-object p2, p0, Lm8g;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lm8g;->c:Z

    iput-object p4, p0, Lm8g;->i:Lf9l;

    iput-object p5, p0, Lm8g;->d:Lkotlin/jvm/functions/Function0;

    iput-short p6, p0, Lm8g;->e:S

    iput-byte p7, p0, Lm8g;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lm8g;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8g;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lm8g;->g:Ljava/lang/Object;

    iput-object p3, p0, Lm8g;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lm8g;->c:Z

    iput-object p5, p0, Lm8g;->i:Lf9l;

    iput-short p6, p0, Lm8g;->e:S

    iput-byte p7, p0, Lm8g;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lm8g;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm8g;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lm8g;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, La8s;

    .line 15
    .line 16
    iget-object v0, p0, Lm8g;->i:Lf9l;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Lnel;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-short p1, p0, Lm8g;->e:S

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lnlz;->m(I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget-boolean v3, p0, Lm8g;->c:Z

    .line 38
    .line 39
    iget-object v5, p0, Lm8g;->d:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    iget-byte v8, p0, Lm8g;->f:B

    .line 42
    .line 43
    invoke-static/range {v1 .. v8}, Lyx60;->z(Ljava/lang/String;La8s;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lnel;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    iget-object v0, p0, Lm8g;->g:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-object v0, p0, Lm8g;->h:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-object v0, p0, Lm8g;->i:Lf9l;

    .line 60
    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    move-object v6, p1

    .line 65
    check-cast v6, Lnel;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-short p1, p0, Lm8g;->e:S

    .line 73
    .line 74
    or-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    invoke-static {p1}, Lnlz;->m(I)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget-object v1, p0, Lm8g;->d:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    iget-boolean v4, p0, Lm8g;->c:Z

    .line 83
    .line 84
    iget-byte v8, p0, Lm8g;->f:B

    .line 85
    .line 86
    invoke-static/range {v1 .. v8}, La9x;->i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lnel;II)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    nop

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
