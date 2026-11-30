.class public final synthetic Lg4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb4y;Lwo40;Lwo40;Lwo40;Lwo40;Lwo40;Lwo40;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lg4h;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg4h;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg4h;->e:Ljava/lang/Object;

    iput-object p4, p0, Lg4h;->f:Ljava/lang/Object;

    iput-object p5, p0, Lg4h;->g:Ljava/lang/Object;

    iput-object p6, p0, Lg4h;->h:Ljava/lang/Object;

    iput-object p7, p0, Lg4h;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfgd;Lcat;Lcat;Lk9l;Lcat;Lcat;Lcat;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lg4h;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg4h;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg4h;->e:Ljava/lang/Object;

    iput-object p4, p0, Lg4h;->i:Ljava/lang/Object;

    iput-object p5, p0, Lg4h;->f:Ljava/lang/Object;

    iput-object p6, p0, Lg4h;->g:Ljava/lang/Object;

    iput-object p7, p0, Lg4h;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lg4h;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lg4h;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lg4h;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lg4h;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lg4h;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lg4h;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lg4h;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lg4h;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v7, p0

    .line 21
    check-cast v7, Lb4y;

    .line 22
    .line 23
    check-cast v6, Lwo40;

    .line 24
    .line 25
    check-cast v5, Lwo40;

    .line 26
    .line 27
    check-cast v4, Lwo40;

    .line 28
    .line 29
    check-cast v3, Lwo40;

    .line 30
    .line 31
    check-cast v2, Lwo40;

    .line 32
    .line 33
    check-cast v1, Lwo40;

    .line 34
    .line 35
    invoke-interface {v6}, Lwo40;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-interface {v5}, Lwo40;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-interface {v4}, Lwo40;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-interface {v3}, Lwo40;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-interface {v2}, Lwo40;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-interface {v1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    invoke-virtual/range {v7 .. v13}, Lb4y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_0
    check-cast p0, Lfgd;

    .line 65
    .line 66
    check-cast v6, Lcat;

    .line 67
    .line 68
    move-object v13, v5

    .line 69
    check-cast v13, Lcat;

    .line 70
    .line 71
    move-object v8, v1

    .line 72
    check-cast v8, Lk9l;

    .line 73
    .line 74
    move-object v10, v4

    .line 75
    check-cast v10, Lcat;

    .line 76
    .line 77
    move-object v11, v3

    .line 78
    check-cast v11, Lcat;

    .line 79
    .line 80
    move-object v12, v2

    .line 81
    check-cast v12, Lcat;

    .line 82
    .line 83
    invoke-interface {v6}, Loo40;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v9}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    const-string p0, "Number cannot be empty"

    .line 104
    .line 105
    invoke-interface {v13, p0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    new-instance v7, Lrb0;

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    invoke-direct/range {v7 .. v14}, Lrb0;-><init>(Lk9l;Ljava/lang/String;Lcat;Lcat;Lcat;Lcat;Lh1d;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-static {p0, v1, v1, v7, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 120
    .line 121
    .line 122
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    :goto_0
    return-object p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
