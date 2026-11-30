.class public final Lads_mobile_sdk/y;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/y;->i:B

    iput-object p1, p0, Lads_mobile_sdk/y;->a:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/y;->i:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lads_mobile_sdk/y;->a:Landroid/app/Activity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lads_mobile_sdk/jp;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Lads_mobile_sdk/jp;->f:Lads_mobile_sdk/qr0;

    .line 19
    .line 20
    invoke-virtual {p0}, Lads_mobile_sdk/qr0;->B0()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lads_mobile_sdk/pn3;->d:Lads_mobile_sdk/pn3;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lads_mobile_sdk/jp;->b(Lads_mobile_sdk/pn3;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Lads_mobile_sdk/jp;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lads_mobile_sdk/jp;->f:Lads_mobile_sdk/qr0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lads_mobile_sdk/qr0;->B0()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, p0, v1}, Lads_mobile_sdk/jp;->a(Landroid/app/Activity;I)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lads_mobile_sdk/pn3;->d:Lads_mobile_sdk/pn3;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lads_mobile_sdk/jp;->b(Lads_mobile_sdk/pn3;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_1
    check-cast p1, Lads_mobile_sdk/jp;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lads_mobile_sdk/jp;->f:Lads_mobile_sdk/qr0;

    .line 64
    .line 65
    invoke-virtual {v0}, Lads_mobile_sdk/qr0;->B0()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1, p0, v2}, Lads_mobile_sdk/jp;->a(Landroid/app/Activity;I)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lads_mobile_sdk/pn3;->d:Lads_mobile_sdk/pn3;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lads_mobile_sdk/jp;->b(Lads_mobile_sdk/pn3;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_2
    check-cast p1, Lads_mobile_sdk/jp;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, Lads_mobile_sdk/jp;->f:Lads_mobile_sdk/qr0;

    .line 88
    .line 89
    invoke-virtual {v0}, Lads_mobile_sdk/qr0;->B0()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1, p0, v2}, Lads_mobile_sdk/jp;->a(Landroid/app/Activity;I)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lads_mobile_sdk/pn3;->d:Lads_mobile_sdk/pn3;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lads_mobile_sdk/jp;->b(Lads_mobile_sdk/pn3;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_3
    check-cast p1, Lads_mobile_sdk/jp;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v0, p1, Lads_mobile_sdk/jp;->f:Lads_mobile_sdk/qr0;

    .line 112
    .line 113
    invoke-virtual {v0}, Lads_mobile_sdk/qr0;->B0()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1, p0, v1}, Lads_mobile_sdk/jp;->a(Landroid/app/Activity;I)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lads_mobile_sdk/pn3;->d:Lads_mobile_sdk/pn3;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Lads_mobile_sdk/jp;->b(Lads_mobile_sdk/pn3;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_4
    check-cast p1, Lads_mobile_sdk/jp;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v0, p1, Lads_mobile_sdk/jp;->f:Lads_mobile_sdk/qr0;

    .line 136
    .line 137
    invoke-virtual {v0}, Lads_mobile_sdk/qr0;->B0()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-virtual {p1, p0, v2}, Lads_mobile_sdk/jp;->a(Landroid/app/Activity;I)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lads_mobile_sdk/pn3;->d:Lads_mobile_sdk/pn3;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lads_mobile_sdk/jp;->b(Lads_mobile_sdk/pn3;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
