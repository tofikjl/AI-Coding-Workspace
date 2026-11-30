.class public final synthetic Lbh10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lbnw;

.field public final synthetic c:Lbnw;

.field public final synthetic d:Lbnw;

.field public final synthetic e:I

.field public final synthetic f:Lpga0;

.field public final synthetic g:Lb850;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lbnw;

.field public final synthetic k:Lj8z;

.field public final synthetic l:Lbnw;

.field public final synthetic m:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lbnw;Lbnw;Lbnw;ILpga0;Lb850;IILbnw;Lj8z;Lbnw;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh10;->b:Lbnw;

    iput-object p2, p0, Lbh10;->c:Lbnw;

    iput-object p3, p0, Lbh10;->d:Lbnw;

    iput p4, p0, Lbh10;->e:I

    iput-object p5, p0, Lbh10;->f:Lpga0;

    iput-object p6, p0, Lbh10;->g:Lb850;

    iput p7, p0, Lbh10;->h:I

    iput p8, p0, Lbh10;->i:I

    iput-object p9, p0, Lbh10;->j:Lbnw;

    iput-object p10, p0, Lbh10;->k:Lj8z;

    iput-object p11, p0, Lbh10;->l:Lbnw;

    iput-object p12, p0, Lbh10;->m:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lanw;

    .line 2
    .line 3
    iget-object v0, p0, Lbh10;->b:Lbnw;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1, v1}, Lanw;->i(Lanw;Lbnw;II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbh10;->c:Lbnw;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v1, v1, v2}, Lanw;->h(Lbnw;IIF)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbh10;->d:Lbnw;

    .line 16
    .line 17
    iget v3, v0, Lbnw;->b:I

    .line 18
    .line 19
    iget v4, p0, Lbh10;->e:I

    .line 20
    .line 21
    sub-int/2addr v4, v3

    .line 22
    iget-object v3, p0, Lbh10;->g:Lb850;

    .line 23
    .line 24
    invoke-interface {v3}, Lryo;->getLayoutDirection()Lvrp;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, p0, Lbh10;->f:Lpga0;

    .line 29
    .line 30
    invoke-interface {v6, v3, v5}, Lpga0;->d(Lkmf;Lvrp;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    add-int/2addr v5, v4

    .line 35
    invoke-interface {v3}, Lryo;->getLayoutDirection()Lvrp;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v6, v3, v4}, Lpga0;->a(Lkmf;Lvrp;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int/2addr v5, v3

    .line 44
    div-int/lit8 v5, v5, 0x2

    .line 45
    .line 46
    iget v3, p0, Lbh10;->h:I

    .line 47
    .line 48
    iget v4, p0, Lbh10;->i:I

    .line 49
    .line 50
    sub-int v4, v3, v4

    .line 51
    .line 52
    invoke-virtual {p1, v0, v5, v4, v2}, Lanw;->h(Lbnw;IIF)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lbh10;->j:Lbnw;

    .line 56
    .line 57
    iget v4, v0, Lbnw;->c:I

    .line 58
    .line 59
    sub-int v4, v3, v4

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v4, v2}, Lanw;->h(Lbnw;IIF)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lbh10;->k:Lj8z;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget v0, v0, Lj8z;->c:I

    .line 69
    .line 70
    iget-object v1, p0, Lbh10;->m:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    sub-int/2addr v3, v1

    .line 80
    iget-object p0, p0, Lbh10;->l:Lbnw;

    .line 81
    .line 82
    invoke-virtual {p1, p0, v0, v3, v2}, Lanw;->h(Lbnw;IIF)V

    .line 83
    .line 84
    .line 85
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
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
