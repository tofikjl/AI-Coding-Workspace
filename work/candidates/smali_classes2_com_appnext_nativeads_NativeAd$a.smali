.class final Lcom/appnext/nativeads/NativeAd$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appnext/nativeads/NativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic fP:Lcom/appnext/nativeads/NativeAd;


# direct methods
.method private constructor <init>(Lcom/appnext/nativeads/NativeAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appnext/nativeads/NativeAd$a;->fP:Lcom/appnext/nativeads/NativeAd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public synthetic constructor <init>(Lcom/appnext/nativeads/NativeAd;Lcom/appnext/nativeads/NativeAd$1;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/appnext/nativeads/NativeAd$a;-><init>(Lcom/appnext/nativeads/NativeAd;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/appnext/nativeads/NativeAd$a;->fP:Lcom/appnext/nativeads/NativeAd;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/appnext/nativeads/NativeAd;->access$500(Lcom/appnext/nativeads/NativeAd;)Lcom/appnext/nativeads/NativeAdData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_7

    .line 8
    .line 9
    iget-object p1, p0, Lcom/appnext/nativeads/NativeAd$a;->fP:Lcom/appnext/nativeads/NativeAd;

    .line 10
    .line 11
    const-string v0, "click_event"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/appnext/nativeads/NativeAd;->access$1000(Lcom/appnext/nativeads/NativeAd;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/appnext/nativeads/NativeAd$a;->fP:Lcom/appnext/nativeads/NativeAd;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/appnext/nativeads/NativeAd;->access$000(Lcom/appnext/nativeads/NativeAd;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/appnext/nativeads/NativeAd$a;->fP:Lcom/appnext/nativeads/NativeAd;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/appnext/nativeads/NativeAd;->access$300(Lcom/appnext/nativeads/NativeAd;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/appnext/nativeads/NativeAd$a;->fP:Lcom/appnext/nativeads/NativeAd;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/appnext/nativeads/NativeAd;->access$500(Lcom/appnext/nativeads/NativeAd;)Lcom/appnext/nativeads/NativeAdData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/appnext/nativeads/NativeAdData;->getWebview()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "0"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object v0, p0, Lcom/appnext/nativeads/NativeAd$a;->fP:Lcom/appnext/nativeads/NativeAd;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v0}, Lcom/appnext/nativeads/NativeAd;->click()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {v0}, Lcom/appnext/nativeads/NativeAd;->access$500(Lcom/appnext/nativeads/NativeAd;)Lcom/appnext/nativeads/NativeAdData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/appnext/nativeads/NativeAdData;->getRevenueType()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "cpi"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    const-string v0, "a"

    .line 68
    .line 69
    const-string v1, "b"

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    :try_start_2
    invoke-static {}, Lcom/appnext/nativeads/a;->bc()Lcom/appnext/nativeads/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v3, "cpiActiveFlow"

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Lcom/appnext/nativeads/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    packed-switch v3, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_0
    const-string v0, "d"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_0

    .line 103
    :pswitch_1
    const-string v0, "c"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    iget-object p0, p0, Lcom/appnext/nativeads/NativeAd$a;->fP:Lcom/appnext/nativeads/NativeAd;

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    invoke-static {p0, p1}, Lcom/appnext/nativeads/NativeAd;->access$1700(Lcom/appnext/nativeads/NativeAd;Z)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    iget-object p1, p0, Lcom/appnext/nativeads/NativeAd$a;->fP:Lcom/appnext/nativeads/NativeAd;

    .line 125
    .line 126
    invoke-static {p1, v2}, Lcom/appnext/nativeads/NativeAd;->access$1802(Lcom/appnext/nativeads/NativeAd;Z)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    iget-object p0, p0, Lcom/appnext/nativeads/NativeAd$a;->fP:Lcom/appnext/nativeads/NativeAd;

    .line 137
    .line 138
    invoke-static {p0, v2}, Lcom/appnext/nativeads/NativeAd;->access$1700(Lcom/appnext/nativeads/NativeAd;Z)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/appnext/nativeads/NativeAd$a;->fP:Lcom/appnext/nativeads/NativeAd;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/appnext/nativeads/NativeAd;->click()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    invoke-static {}, Lcom/appnext/nativeads/a;->bc()Lcom/appnext/nativeads/a;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v3, "cpcActiveFlow"

    .line 153
    .line 154
    invoke-virtual {p1, v3}, Lcom/appnext/nativeads/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    const/16 v4, 0x61

    .line 167
    .line 168
    if-eq v3, v4, :cond_5

    .line 169
    .line 170
    const/16 v0, 0x62

    .line 171
    .line 172
    if-eq v3, v0, :cond_4

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    iget-object p1, p0, Lcom/appnext/nativeads/NativeAd$a;->fP:Lcom/appnext/nativeads/NativeAd;

    .line 187
    .line 188
    invoke-static {p1, v2}, Lcom/appnext/nativeads/NativeAd;->access$1802(Lcom/appnext/nativeads/NativeAd;Z)Z

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lcom/appnext/nativeads/NativeAd$a;->fP:Lcom/appnext/nativeads/NativeAd;

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/appnext/nativeads/NativeAd;->click()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/appnext/nativeads/NativeAd$a;->fP:Lcom/appnext/nativeads/NativeAd;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/appnext/nativeads/NativeAd;->click()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    .line 201
    .line 202
    :cond_7
    return-void

    .line 203
    :catchall_0
    move-exception p0

    .line 204
    const-string p1, "NativeAd$destroy"

    .line 205
    .line 206
    invoke-static {p1, p0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x61
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
