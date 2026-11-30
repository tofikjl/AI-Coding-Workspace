.class public final Lk51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/text/style/CharacterStyle;

.field public final synthetic d:Lxa5;


# direct methods
.method public synthetic constructor <init>(Landroid/text/style/CharacterStyle;Lxa5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk51;->b:B

    iput-object p1, p0, Lk51;->c:Landroid/text/style/CharacterStyle;

    iput-object p2, p0, Lk51;->d:Lxa5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lk51;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lk51;->d:Lxa5;

    .line 4
    .line 5
    iget-object p0, p0, Lk51;->c:Landroid/text/style/CharacterStyle;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/text/style/URLSpan;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lxa5;->M1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, Landroid/text/style/URLSpan;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lxa5;->m:Lx0b;

    .line 35
    .line 36
    new-instance v2, Lp41;

    .line 37
    .line 38
    sget-object v3, Lcom/truecaller/adschoices/AdsChoicesEvents;->LearnMoreAdPersonalisationClicked:Lcom/truecaller/adschoices/AdsChoicesEvents;

    .line 39
    .line 40
    iget-object v4, v0, Lx0b;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lcom/truecaller/adschoices/Source;

    .line 43
    .line 44
    invoke-direct {v2, v3, v4}, Lp41;-><init>(Lcom/truecaller/adschoices/AdsChoicesEvents;Lcom/truecaller/adschoices/Source;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lx0b;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lkw1;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v0, Lgx1;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lgx1;->c(Logi;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lxa5;->M1(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_1
    check-cast p0, Landroid/text/style/URLSpan;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p0}, Lxa5;->M1(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
