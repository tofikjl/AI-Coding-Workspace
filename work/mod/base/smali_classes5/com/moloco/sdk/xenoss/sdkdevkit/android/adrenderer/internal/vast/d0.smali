.class public final Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lorg/xmlpull/v1/XmlPullParser;

.field public final synthetic y:Lsrz;

.field public final synthetic z:Lsrz;


# direct methods
.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;Lh1d;Lsrz;Lsrz;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->v:B

    iput-object p1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->x:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p3, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->y:Lsrz;

    iput-object p4, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->z:Lsrz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;

    .line 7
    .line 8
    iget-object v5, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->z:Lsrz;

    .line 9
    .line 10
    const/4 v6, 0x5

    .line 11
    iget-object v2, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->x:Lorg/xmlpull/v1/XmlPullParser;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->y:Lsrz;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lh1d;Lsrz;Lsrz;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->w:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v4, p2

    .line 23
    new-instance v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->z:Lsrz;

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    iget-object v3, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->x:Lorg/xmlpull/v1/XmlPullParser;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->y:Lsrz;

    .line 31
    .line 32
    invoke-direct/range {v2 .. v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lh1d;Lsrz;Lsrz;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->w:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v4, p2

    .line 39
    new-instance v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->z:Lsrz;

    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    iget-object v3, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->x:Lorg/xmlpull/v1/XmlPullParser;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->y:Lsrz;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lh1d;Lsrz;Lsrz;B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->w:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_2
    move-object v4, p2

    .line 55
    new-instance v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;

    .line 56
    .line 57
    iget-object v6, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->z:Lsrz;

    .line 58
    .line 59
    const/4 v7, 0x2

    .line 60
    iget-object v3, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->x:Lorg/xmlpull/v1/XmlPullParser;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->y:Lsrz;

    .line 63
    .line 64
    invoke-direct/range {v2 .. v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lh1d;Lsrz;Lsrz;B)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->w:Ljava/lang/Object;

    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_3
    move-object v4, p2

    .line 71
    new-instance v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;

    .line 72
    .line 73
    iget-object v6, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->z:Lsrz;

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    iget-object v3, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->x:Lorg/xmlpull/v1/XmlPullParser;

    .line 77
    .line 78
    iget-object v5, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->y:Lsrz;

    .line 79
    .line 80
    invoke-direct/range {v2 .. v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lh1d;Lsrz;Lsrz;B)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->w:Ljava/lang/Object;

    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_4
    move-object v4, p2

    .line 87
    new-instance v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;

    .line 88
    .line 89
    iget-object v6, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->z:Lsrz;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    iget-object v3, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->x:Lorg/xmlpull/v1/XmlPullParser;

    .line 93
    .line 94
    iget-object v5, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->y:Lsrz;

    .line 95
    .line 96
    invoke-direct/range {v2 .. v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lh1d;Lsrz;Lsrz;B)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->w:Ljava/lang/Object;

    .line 100
    .line 101
    return-object v2

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->v:B

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    const-string v2, "iterateCurrentTagEvents call is allowed only for START_TAG event"

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->z:Lsrz;

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    iget-object v6, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->y:Lsrz;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->x:Lorg/xmlpull/v1/XmlPullParser;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v0, Lggd;->b:Lggd;

    .line 22
    .line 23
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lfgd;

    .line 29
    .line 30
    invoke-static {p0}, Lsgb;->r(Lfgd;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d1;->B(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-ne p0, v8, :cond_1

    .line 47
    .line 48
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ne p0, v9, :cond_9

    .line 56
    .line 57
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :goto_0
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-lt p1, p0, :cond_8

    .line 66
    .line 67
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    sub-int/2addr p1, p0

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    if-eq p1, v8, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-static {v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d1;->C(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-ne p1, v9, :cond_4

    .line 86
    .line 87
    invoke-static {v7, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d1;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, v6, Lsrz;->b:Ljava/lang/Object;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ne p1, v5, :cond_6

    .line 99
    .line 100
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, v4, Lsrz;->b:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    :goto_1
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-ne p1, v3, :cond_7

    .line 136
    .line 137
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    :goto_2
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    invoke-static {v2}, Lhut;->v(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    return-object v10

    .line 151
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 152
    .line 153
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->w:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lfgd;

    .line 159
    .line 160
    invoke-static {p0}, Lsgb;->r(Lfgd;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d1;->B(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_a

    .line 168
    .line 169
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 170
    .line 171
    .line 172
    :cond_a
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-ne p0, v8, :cond_b

    .line 177
    .line 178
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_b
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-ne p0, v9, :cond_13

    .line 187
    .line 188
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    :goto_4
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-lt p1, p0, :cond_12

    .line 197
    .line 198
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    sub-int/2addr p1, p0

    .line 203
    if-eqz p1, :cond_d

    .line 204
    .line 205
    if-eq p1, v8, :cond_c

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_c
    invoke-static {v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d1;->C(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_d
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-ne p1, v9, :cond_e

    .line 217
    .line 218
    const-string p1, "version"

    .line 219
    .line 220
    invoke-static {v7, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d1;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, v6, Lsrz;->b:Ljava/lang/Object;

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_e
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-ne p1, v5, :cond_10

    .line 232
    .line 233
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_10

    .line 238
    .line 239
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_f

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_f
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {p1}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iput-object p1, v4, Lsrz;->b:Ljava/lang/Object;

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_10
    :goto_5
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-ne p1, v3, :cond_11

    .line 269
    .line 270
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_11
    :goto_6
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_12
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_13
    invoke-static {v2}, Lhut;->v(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_7
    return-object v10

    .line 284
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 285
    .line 286
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->w:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lfgd;

    .line 292
    .line 293
    invoke-static {p0}, Lsgb;->r(Lfgd;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d1;->B(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-eqz p0, :cond_14

    .line 301
    .line 302
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 303
    .line 304
    .line 305
    :cond_14
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-ne p0, v8, :cond_15

    .line 310
    .line 311
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    goto/16 :goto_c

    .line 314
    .line 315
    :cond_15
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-ne p0, v9, :cond_1e

    .line 320
    .line 321
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    :goto_8
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-lt p1, p0, :cond_1d

    .line 330
    .line 331
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    sub-int/2addr p1, p0

    .line 336
    if-eqz p1, :cond_17

    .line 337
    .line 338
    if-eq p1, v8, :cond_16

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_16
    invoke-static {v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d1;->C(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_17
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-ne p1, v9, :cond_19

    .line 350
    .line 351
    const-string p1, "xmlEncoded"

    .line 352
    .line 353
    invoke-static {v7, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d1;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    if-eqz p1, :cond_18

    .line 358
    .line 359
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    goto :goto_9

    .line 368
    :cond_18
    move-object p1, v10

    .line 369
    :goto_9
    iput-object p1, v6, Lsrz;->b:Ljava/lang/Object;

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_19
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-ne p1, v5, :cond_1b

    .line 377
    .line 378
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    if-eqz p1, :cond_1b

    .line 383
    .line 384
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-eqz p1, :cond_1a

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_1a
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {p1}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    iput-object p1, v4, Lsrz;->b:Ljava/lang/Object;

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_1b
    :goto_a
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-ne p1, v3, :cond_1c

    .line 414
    .line 415
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_1c
    :goto_b
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_1d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_1e
    invoke-static {v2}, Lhut;->v(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :goto_c
    return-object v10

    .line 429
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 430
    .line 431
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->w:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Lfgd;

    .line 437
    .line 438
    invoke-static {p0}, Lsgb;->r(Lfgd;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d1;->B(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-eqz p0, :cond_1f

    .line 446
    .line 447
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 448
    .line 449
    .line 450
    :cond_1f
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    if-ne p0, v8, :cond_20

    .line 455
    .line 456
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_20
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 460
    .line 461
    .line 462
    move-result p0

    .line 463
    if-ne p0, v9, :cond_28

    .line 464
    .line 465
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 466
    .line 467
    .line 468
    move-result p0

    .line 469
    :goto_d
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    if-lt p1, p0, :cond_27

    .line 474
    .line 475
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    sub-int/2addr p1, p0

    .line 480
    if-eqz p1, :cond_22

    .line 481
    .line 482
    if-eq p1, v8, :cond_21

    .line 483
    .line 484
    goto :goto_f

    .line 485
    :cond_21
    invoke-static {v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d1;->C(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_f

    .line 489
    :cond_22
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    if-ne p1, v9, :cond_23

    .line 494
    .line 495
    invoke-static {v7, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d1;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    iput-object p1, v6, Lsrz;->b:Ljava/lang/Object;

    .line 500
    .line 501
    goto :goto_f

    .line 502
    :cond_23
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    if-ne p1, v5, :cond_25

    .line 507
    .line 508
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    if-eqz p1, :cond_25

    .line 513
    .line 514
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    if-eqz p1, :cond_24

    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_24
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {p1}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    iput-object p1, v4, Lsrz;->b:Ljava/lang/Object;

    .line 537
    .line 538
    goto :goto_f

    .line 539
    :cond_25
    :goto_e
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 540
    .line 541
    .line 542
    move-result p1

    .line 543
    if-ne p1, v3, :cond_26

    .line 544
    .line 545
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_26
    :goto_f
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 549
    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_27
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 553
    .line 554
    goto :goto_10

    .line 555
    :cond_28
    invoke-static {v2}, Lhut;->v(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :goto_10
    return-object v10

    .line 559
    :pswitch_3
    sget-object v0, Lggd;->b:Lggd;

    .line 560
    .line 561
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->w:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast p0, Lfgd;

    .line 567
    .line 568
    invoke-static {p0}, Lsgb;->r(Lfgd;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d1;->B(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 572
    .line 573
    .line 574
    move-result p0

    .line 575
    if-eqz p0, :cond_29

    .line 576
    .line 577
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 578
    .line 579
    .line 580
    :cond_29
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    if-ne p0, v8, :cond_2a

    .line 585
    .line 586
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 587
    .line 588
    goto/16 :goto_15

    .line 589
    .line 590
    :cond_2a
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 591
    .line 592
    .line 593
    move-result p0

    .line 594
    if-ne p0, v9, :cond_34

    .line 595
    .line 596
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 597
    .line 598
    .line 599
    move-result p0

    .line 600
    :goto_11
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 601
    .line 602
    .line 603
    move-result p1

    .line 604
    if-lt p1, p0, :cond_33

    .line 605
    .line 606
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 607
    .line 608
    .line 609
    move-result p1

    .line 610
    sub-int/2addr p1, p0

    .line 611
    if-eqz p1, :cond_2c

    .line 612
    .line 613
    if-eq p1, v8, :cond_2b

    .line 614
    .line 615
    goto :goto_14

    .line 616
    :cond_2b
    invoke-static {v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d1;->C(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 617
    .line 618
    .line 619
    goto :goto_14

    .line 620
    :cond_2c
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 621
    .line 622
    .line 623
    move-result p1

    .line 624
    if-ne p1, v9, :cond_2f

    .line 625
    .line 626
    const-string p1, "creativeType"

    .line 627
    .line 628
    invoke-static {v7, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d1;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    if-eqz p1, :cond_2e

    .line 633
    .line 634
    const-string v0, "image/"

    .line 635
    .line 636
    invoke-static {p1, v0, v8}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_2d

    .line 641
    .line 642
    sget-object p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/k;->b:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/k;

    .line 643
    .line 644
    goto :goto_12

    .line 645
    :cond_2d
    const-string v0, "javascript"

    .line 646
    .line 647
    invoke-static {p1, v0, v8}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 648
    .line 649
    .line 650
    move-result p1

    .line 651
    if-eqz p1, :cond_2e

    .line 652
    .line 653
    sget-object p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/k;->c:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/k;

    .line 654
    .line 655
    goto :goto_12

    .line 656
    :cond_2e
    move-object p1, v10

    .line 657
    :goto_12
    iput-object p1, v6, Lsrz;->b:Ljava/lang/Object;

    .line 658
    .line 659
    goto :goto_14

    .line 660
    :cond_2f
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 661
    .line 662
    .line 663
    move-result p1

    .line 664
    if-ne p1, v5, :cond_31

    .line 665
    .line 666
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    if-eqz p1, :cond_31

    .line 671
    .line 672
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 673
    .line 674
    .line 675
    move-result p1

    .line 676
    if-eqz p1, :cond_30

    .line 677
    .line 678
    goto :goto_13

    .line 679
    :cond_30
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {p1}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    iput-object p1, v4, Lsrz;->b:Ljava/lang/Object;

    .line 695
    .line 696
    goto :goto_14

    .line 697
    :cond_31
    :goto_13
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 698
    .line 699
    .line 700
    move-result p1

    .line 701
    if-ne p1, v3, :cond_32

    .line 702
    .line 703
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 704
    .line 705
    goto :goto_15

    .line 706
    :cond_32
    :goto_14
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 707
    .line 708
    .line 709
    goto :goto_11

    .line 710
    :cond_33
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 711
    .line 712
    goto :goto_15

    .line 713
    :cond_34
    invoke-static {v2}, Lhut;->v(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    :goto_15
    return-object v10

    .line 717
    :pswitch_4
    sget-object v0, Lggd;->b:Lggd;

    .line 718
    .line 719
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d0;->w:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast p0, Lfgd;

    .line 725
    .line 726
    invoke-static {p0}, Lsgb;->r(Lfgd;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d1;->B(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 730
    .line 731
    .line 732
    move-result p0

    .line 733
    if-eqz p0, :cond_35

    .line 734
    .line 735
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 736
    .line 737
    .line 738
    :cond_35
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 739
    .line 740
    .line 741
    move-result p0

    .line 742
    if-ne p0, v8, :cond_36

    .line 743
    .line 744
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 745
    .line 746
    goto/16 :goto_19

    .line 747
    .line 748
    :cond_36
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 749
    .line 750
    .line 751
    move-result p0

    .line 752
    if-ne p0, v9, :cond_3e

    .line 753
    .line 754
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 755
    .line 756
    .line 757
    move-result p0

    .line 758
    :goto_16
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 759
    .line 760
    .line 761
    move-result p1

    .line 762
    if-lt p1, p0, :cond_3d

    .line 763
    .line 764
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 765
    .line 766
    .line 767
    move-result p1

    .line 768
    sub-int/2addr p1, p0

    .line 769
    if-eqz p1, :cond_38

    .line 770
    .line 771
    if-eq p1, v8, :cond_37

    .line 772
    .line 773
    goto :goto_18

    .line 774
    :cond_37
    invoke-static {v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d1;->C(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 775
    .line 776
    .line 777
    goto :goto_18

    .line 778
    :cond_38
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 779
    .line 780
    .line 781
    move-result p1

    .line 782
    if-ne p1, v9, :cond_39

    .line 783
    .line 784
    const-string p1, "model"

    .line 785
    .line 786
    invoke-static {v7, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d1;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    iput-object p1, v6, Lsrz;->b:Ljava/lang/Object;

    .line 791
    .line 792
    const-string p1, "currency"

    .line 793
    .line 794
    invoke-static {v7, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/d1;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    iput-object p1, v4, Lsrz;->b:Ljava/lang/Object;

    .line 799
    .line 800
    goto :goto_18

    .line 801
    :cond_39
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 802
    .line 803
    .line 804
    move-result p1

    .line 805
    if-ne p1, v5, :cond_3b

    .line 806
    .line 807
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    if-eqz p1, :cond_3b

    .line 812
    .line 813
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 814
    .line 815
    .line 816
    move-result p1

    .line 817
    if-eqz p1, :cond_3a

    .line 818
    .line 819
    goto :goto_17

    .line 820
    :cond_3a
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object p1

    .line 824
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    invoke-static {p1}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 828
    .line 829
    .line 830
    move-result-object p1

    .line 831
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    goto :goto_18

    .line 835
    :cond_3b
    :goto_17
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 836
    .line 837
    .line 838
    move-result p1

    .line 839
    if-ne p1, v3, :cond_3c

    .line 840
    .line 841
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 842
    .line 843
    goto :goto_19

    .line 844
    :cond_3c
    :goto_18
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 845
    .line 846
    .line 847
    goto :goto_16

    .line 848
    :cond_3d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 849
    .line 850
    goto :goto_19

    .line 851
    :cond_3e
    invoke-static {v2}, Lhut;->v(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    :goto_19
    return-object v10

    .line 855
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
.end method
