.class public final synthetic Lge60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lke60;


# direct methods
.method public synthetic constructor <init>(Lke60;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lge60;->b:B

    iput-object p1, p0, Lge60;->c:Lke60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lge60;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v3, p1

    .line 8
    check-cast v3, Lijp;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget-object v4, p0, Lge60;->c:Lke60;

    .line 17
    .line 18
    invoke-virtual {v4}, Lays;->M0()Lfgd;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Ligd;->e:Ligd;

    .line 23
    .line 24
    new-instance v2, Lrz0;

    .line 25
    .line 26
    const/16 v7, 0x19

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct/range {v2 .. v7}, Lrz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLh1d;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v6, p1, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Ln1b;

    .line 39
    .line 40
    check-cast p2, Lo1b;

    .line 41
    .line 42
    iget-object p0, p0, Lge60;->c:Lke60;

    .line 43
    .line 44
    invoke-virtual {p0}, Lke60;->e1()V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lke60;->t:Lph60;

    .line 48
    .line 49
    invoke-virtual {p2}, Lph60;->b()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Ln1b;->a:Landroid/content/ClipData;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/4 v0, 0x0

    .line 59
    move v2, v0

    .line 60
    move v3, v2

    .line 61
    :goto_0
    if-ge v2, p2, :cond_2

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    move v3, v0

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    :goto_1
    move v3, v1

    .line 79
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    if-eqz v3, :cond_6

    .line 83
    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    move v3, v0

    .line 94
    move v4, v3

    .line 95
    :goto_3
    if-ge v3, v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    const-string v4, "\n"

    .line 110
    .line 111
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move v4, v1

    .line 118
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    const/4 p1, 0x0

    .line 127
    :goto_4
    invoke-static {p0}, Lycy;->w(Leys;)V

    .line 128
    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    iget-object p0, p0, Lke60;->r:Lz370;

    .line 133
    .line 134
    const/16 p2, 0x1e

    .line 135
    .line 136
    invoke-static {p0, p1, v0, v0, p2}, Lz370;->h(Lz370;Ljava/lang/CharSequence;ZZI)V

    .line 137
    .line 138
    .line 139
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
