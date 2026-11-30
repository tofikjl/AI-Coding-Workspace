.class public final synthetic Lv8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/messaging/conversation/baz;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/truecaller/messaging/data/types/Message;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/truecaller/messaging/conversation/GoogleAttribution;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/messaging/conversation/baz;Ljava/lang/String;Lcom/truecaller/messaging/data/types/Message;ZLcom/truecaller/messaging/conversation/GoogleAttribution;ZB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lv8s;->b:B

    iput-object p1, p0, Lv8s;->c:Lcom/truecaller/messaging/conversation/baz;

    iput-object p2, p0, Lv8s;->d:Ljava/lang/String;

    iput-object p3, p0, Lv8s;->e:Lcom/truecaller/messaging/data/types/Message;

    iput-boolean p4, p0, Lv8s;->f:Z

    iput-object p5, p0, Lv8s;->g:Lcom/truecaller/messaging/conversation/GoogleAttribution;

    iput-boolean p6, p0, Lv8s;->h:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv8s;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lcko;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lv8s;->e:Lcom/truecaller/messaging/data/types/Message;

    .line 10
    .line 11
    iget-object v6, v0, Lv8s;->c:Lcom/truecaller/messaging/conversation/baz;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v5}, Lbec0;->X(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    iget-object v13, v5, Lcom/truecaller/messaging/data/types/Message;->q:[Lcom/truecaller/messaging/data/types/Mention;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-interface {v1, v4, v5, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    array-length v3, v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    move-object v14, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v14, v1

    .line 43
    :goto_0
    move-object v7, v6

    .line 44
    check-cast v7, Lcom/truecaller/messaging/conversation/qux;

    .line 45
    .line 46
    iget-object v8, v0, Lv8s;->d:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    iget-boolean v11, v0, Lv8s;->f:Z

    .line 50
    .line 51
    iget-object v12, v0, Lv8s;->g:Lcom/truecaller/messaging/conversation/GoogleAttribution;

    .line 52
    .line 53
    iget-boolean v15, v0, Lv8s;->h:Z

    .line 54
    .line 55
    invoke-virtual/range {v7 .. v15}, Lcom/truecaller/messaging/conversation/qux;->G(Ljava/lang/String;ZZZLcom/truecaller/messaging/conversation/GoogleAttribution;[Lcom/truecaller/messaging/data/types/Mention;Landroid/text/SpannableStringBuilder;Z)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_0
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Lbec0;->X(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    iget-object v13, v5, Lcom/truecaller/messaging/data/types/Message;->q:[Lcom/truecaller/messaging/data/types/Mention;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-interface {v1, v4, v5, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    array-length v3, v3

    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    move-object v14, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object v14, v1

    .line 88
    :goto_1
    move-object v7, v6

    .line 89
    check-cast v7, Lcom/truecaller/messaging/conversation/qux;

    .line 90
    .line 91
    iget-object v8, v0, Lv8s;->d:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    iget-boolean v11, v0, Lv8s;->f:Z

    .line 95
    .line 96
    iget-object v12, v0, Lv8s;->g:Lcom/truecaller/messaging/conversation/GoogleAttribution;

    .line 97
    .line 98
    iget-boolean v15, v0, Lv8s;->h:Z

    .line 99
    .line 100
    invoke-virtual/range {v7 .. v15}, Lcom/truecaller/messaging/conversation/qux;->G(Ljava/lang/String;ZZZLcom/truecaller/messaging/conversation/GoogleAttribution;[Lcom/truecaller/messaging/data/types/Mention;Landroid/text/SpannableStringBuilder;Z)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
