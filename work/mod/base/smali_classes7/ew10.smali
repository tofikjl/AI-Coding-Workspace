.class public final synthetic Lew10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lzbx;

.field public final synthetic e:Lh5r;

.field public final synthetic f:Lqqm;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lzbx;Lh5r;Lqqm;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lew10;->b:B

    iput-object p1, p0, Lew10;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lew10;->d:Lzbx;

    iput-object p3, p0, Lew10;->e:Lh5r;

    iput-object p4, p0, Lew10;->f:Lqqm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lew10;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lew10;->f:Lqqm;

    .line 5
    .line 6
    iget-object v3, p0, Lew10;->e:Lh5r;

    .line 7
    .line 8
    iget-object v4, p0, Lew10;->d:Lzbx;

    .line 9
    .line 10
    iget-object p0, p0, Lew10;->c:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p0, v4, Lzbx;->g:Lb2x;

    .line 19
    .line 20
    iget-boolean p0, p0, Lb2x;->d:Z

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    iget-object p0, v3, Lh5r;->a:Lcat;

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v2, Lgqw;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lgqw;->a(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object p0, v4, Lzbx;->g:Lb2x;

    .line 43
    .line 44
    iget-boolean p0, p0, Lb2x;->d:Z

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    iget-object p0, v3, Lh5r;->a:Lcat;

    .line 49
    .line 50
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-interface {p0, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast v2, Lgqw;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lgqw;->a(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_1
    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object p0, v4, Lzbx;->g:Lb2x;

    .line 67
    .line 68
    iget-boolean p0, p0, Lb2x;->d:Z

    .line 69
    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    iget-object p0, v3, Lh5r;->a:Lcat;

    .line 73
    .line 74
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {p0, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast v2, Lgqw;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lgqw;->a(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_2
    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object p0, v4, Lzbx;->g:Lb2x;

    .line 91
    .line 92
    iget-boolean p0, p0, Lb2x;->d:Z

    .line 93
    .line 94
    if-nez p0, :cond_3

    .line 95
    .line 96
    iget-object p0, v3, Lh5r;->a:Lcat;

    .line 97
    .line 98
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-interface {p0, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    check-cast v2, Lgqw;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lgqw;->a(I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
