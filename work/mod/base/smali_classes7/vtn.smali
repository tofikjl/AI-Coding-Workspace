.class public final synthetic Lvtn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lxtn;


# direct methods
.method public synthetic constructor <init>(Lxtn;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvtn;->b:B

    iput-object p1, p0, Lvtn;->c:Lxtn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lvtn;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lvtn;->c:Lxtn;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxtn;->c:Ljsj;

    .line 10
    .line 11
    iget-object v0, p0, Ljsj;->o0:Ld5d;

    .line 12
    .line 13
    sget-object v2, Ljsj;->g1:[Lkotlin/reflect/KProperty;

    .line 14
    .line 15
    const/16 v3, 0x46

    .line 16
    .line 17
    aget-object v2, v2, v3

    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Ld5d;->e(Ljsj;Lkotlin/reflect/KProperty;)Ldqj;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ltak;

    .line 24
    .line 25
    invoke-virtual {p0}, Ltak;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    move-object v1, p0

    .line 36
    :cond_0
    if-nez v1, :cond_1

    .line 37
    .line 38
    const-string v1, "#TruecallerForSMS"

    .line 39
    .line 40
    :cond_1
    return-object v1

    .line 41
    :pswitch_0
    iget-object p0, p0, Lxtn;->c:Ljsj;

    .line 42
    .line 43
    iget-object v0, p0, Ljsj;->q0:Ld5d;

    .line 44
    .line 45
    sget-object v2, Ljsj;->g1:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    const/16 v3, 0x48

    .line 48
    .line 49
    aget-object v2, v2, v3

    .line 50
    .line 51
    invoke-virtual {v0, p0, v2}, Ld5d;->e(Ljsj;Lkotlin/reflect/KProperty;)Ldqj;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ltak;

    .line 56
    .line 57
    invoke-virtual {p0}, Ltak;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    :cond_2
    if-nez v1, :cond_3

    .line 69
    .line 70
    const-string v1, "Look at how @Truecaller helped me clean up my inbox. Try Inbox Cleaner today!"

    .line 71
    .line 72
    :cond_3
    return-object v1

    .line 73
    :pswitch_1
    iget-object p0, p0, Lxtn;->c:Ljsj;

    .line 74
    .line 75
    iget-object v0, p0, Ljsj;->p0:Ld5d;

    .line 76
    .line 77
    sget-object v2, Ljsj;->g1:[Lkotlin/reflect/KProperty;

    .line 78
    .line 79
    const/16 v3, 0x47

    .line 80
    .line 81
    aget-object v2, v2, v3

    .line 82
    .line 83
    invoke-virtual {v0, p0, v2}, Ld5d;->e(Ljsj;Lkotlin/reflect/KProperty;)Ldqj;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ltak;

    .line 88
    .line 89
    invoke-virtual {p0}, Ltak;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    move-object v1, p0

    .line 100
    :cond_4
    if-nez v1, :cond_5

    .line 101
    .line 102
    const-string v1, "Look at how Truecaller helped me clean up my inbox. Try Inbox Cleaner today!"

    .line 103
    .line 104
    :cond_5
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
