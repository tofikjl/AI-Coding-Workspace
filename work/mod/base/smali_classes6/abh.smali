.class public final synthetic Labh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Llht;

.field public final synthetic d:Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;


# direct methods
.method public synthetic constructor <init>(Llht;Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Labh;->b:B

    iput-object p1, p0, Labh;->c:Llht;

    iput-object p2, p0, Labh;->d:Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Labh;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Labh;->d:Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;

    .line 4
    .line 5
    iget-object p0, p0, Labh;->c:Llht;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lj5h;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/truecaller/esim/api/internal/analytics/ESimScreen;->CATALOG:Lcom/truecaller/esim/api/internal/analytics/ESimScreen;

    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Lb5m;->m(Lj5h;Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;Lcom/truecaller/esim/api/internal/analytics/ESimScreen;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1}, Lo7t;->C(Llht;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Ly6h;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    iget-object v2, p1, Ly6h;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p1, Ly6h;->i:Lvbh;

    .line 40
    .line 41
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v4, p1, Ly6h;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "checkout/"

    .line 52
    .line 53
    const-string v6, "/"

    .line 54
    .line 55
    invoke-static {v5, v2, v6, v4}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p1, Ly6h;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v4, "?areaName="

    .line 69
    .line 70
    invoke-static {v4, v2, v0}, Lveb0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p1, Ly6h;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v4, "&flag="

    .line 80
    .line 81
    invoke-static {v4, v2, v0}, Lveb0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p1, Ly6h;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v4, "&dataVolume="

    .line 91
    .line 92
    invoke-static {v4, v2, v0}, Lveb0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 93
    .line 94
    .line 95
    iget v2, p1, Ly6h;->f:I

    .line 96
    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v5, "&validityDays="

    .line 100
    .line 101
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, p1, Ly6h;->g:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v2, :cond_0

    .line 117
    .line 118
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string v4, "&provider="

    .line 123
    .line 124
    invoke-static {v4, v2, v0}, Lveb0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    iget-object p1, p1, Ly6h;->h:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p1, :cond_1

    .line 130
    .line 131
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v2, "&speed="

    .line 136
    .line 137
    invoke-static {v2, p1, v0}, Lveb0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    iget-object p1, v3, Lvbh;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v2, "&sku="

    .line 147
    .line 148
    invoke-static {v2, p1, v0}, Lveb0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 149
    .line 150
    .line 151
    iget p1, v3, Lvbh;->b:I

    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v4, "&dataMb="

    .line 156
    .line 157
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object p1, v3, Lvbh;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string v2, "&netPrice="

    .line 177
    .line 178
    invoke-static {v2, p1, v0}, Lveb0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, v3, Lvbh;->d:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string v2, "&currency="

    .line 188
    .line 189
    invoke-static {v2, p1, v0}, Lveb0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;->INITIAL:Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;

    .line 193
    .line 194
    if-eq v1, p1, :cond_2

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string v1, "&purchaseFlow="

    .line 201
    .line 202
    invoke-static {v1, p1, v0}, Lveb0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 203
    .line 204
    .line 205
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p0, p1}, Lo7t;->C(Llht;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 229
    .line 230
.end method
