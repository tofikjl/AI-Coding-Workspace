.class public final synthetic Lbya0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbya0;->b:B

    iput-object p1, p0, Lbya0;->c:Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lbya0;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lbya0;->c:Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    sget v0, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;->f0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;->s0()Liya0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v0, p0, Liya0;->f:Lyo40;

    .line 18
    .line 19
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljya0;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, -0x1

    .line 33
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v3, 0x3

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v2, v1, v4, p1, v3}, Ljya0;->a(Ljya0;Ljava/lang/String;ZLjava/lang/Integer;I)Ljya0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, v1, p1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const-string p1, "ZipZip_Render_Failed"

    .line 47
    .line 48
    invoke-static {p0, p1}, Liya0;->z(Liya0;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    check-cast p1, Ln8v;

    .line 55
    .line 56
    sget v0, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;->f0:I

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Ln8v;->a:Lks4;

    .line 62
    .line 63
    sget-object v0, Lpzr;->b:Lpzr;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;->s0()Liya0;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p1, p0, Liya0;->e:Lch30;

    .line 76
    .line 77
    sget-object v0, Lxxa0;->b:Lxxa0;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lch30;->e(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    const-string p1, "ZipZip_Overflow_Disclaimer"

    .line 83
    .line 84
    invoke-static {p0, p1}, Liya0;->z(Liya0;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    sget-object v0, Lqzr;->b:Lqzr;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;->s0()Liya0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0}, Ldwj;->E(Landroid/content/Context;)Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object v0, p1, Liya0;->c:Lfg80;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Lfg80;->t(Landroid/app/Activity;)V

    .line 107
    .line 108
    .line 109
    const-string p0, "ZipZip_Overflow_RequestSupport"

    .line 110
    .line 111
    invoke-static {p1, p0}, Liya0;->z(Liya0;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    sget-object v0, Lrzr;->b:Lrzr;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;->s0()Liya0;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p1, p0, Liya0;->e:Lch30;

    .line 128
    .line 129
    new-instance v0, Lyxa0;

    .line 130
    .line 131
    const-string v1, "https://docs.google.com/forms/d/e/1FAIpQLSdOM5aHvOrg1XzRj7lxFVxemyAiJbZs7Zb-8AQE059V4UzEPQ/viewform"

    .line 132
    .line 133
    invoke-direct {v0, v1}, Lyxa0;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lch30;->e(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const-string p1, "ZipZip_Overflow_ReviewChat"

    .line 140
    .line 141
    invoke-static {p0, p1}, Liya0;->z(Liya0;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-object v1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method
