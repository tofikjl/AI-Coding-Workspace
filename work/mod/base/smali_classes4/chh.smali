.class public final synthetic Lchh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lchh;->b:B

    iput-object p1, p0, Lchh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lchh;->d:Ljava/lang/Object;

    iput-object p3, p0, Lchh;->e:Ljava/lang/Object;

    iput-object p4, p0, Lchh;->f:Ljava/lang/Object;

    iput-object p5, p0, Lchh;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lchh;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lchh;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lchh;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lchh;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lchh;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lchh;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/vungle/ads/internal/ui/view/o;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v3, Lkotlinx/serialization/json/qux;

    .line 21
    .line 22
    check-cast v2, Lcom/vungle/ads/internal/ui/z;

    .line 23
    .line 24
    check-cast v1, Landroid/webkit/WebView;

    .line 25
    .line 26
    invoke-static {p0, v4, v3, v2, v1}, Lcom/vungle/ads/internal/ui/z;->a(Lcom/vungle/ads/internal/ui/view/o;Ljava/lang/String;Lkotlinx/serialization/json/qux;Lcom/vungle/ads/internal/ui/z;Landroid/webkit/WebView;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Lcom/chartboost/sdk/impl/x3;

    .line 31
    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    check-cast v2, Lcom/chartboost/sdk/callbacks/StartCallback;

    .line 37
    .line 38
    check-cast v1, Lcom/chartboost/sdk/events/ChartboostError;

    .line 39
    .line 40
    invoke-static {p0, v4, v3, v2, v1}, Lcom/chartboost/sdk/impl/x3;->a(Lcom/chartboost/sdk/impl/x3;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/callbacks/StartCallback;Lcom/chartboost/sdk/events/ChartboostError;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    check-cast p0, Lcom/ironsource/ae;

    .line 45
    .line 46
    check-cast v4, Lcom/unity3d/mediation/LevelPlayInitRequest;

    .line 47
    .line 48
    check-cast v3, Landroid/content/Context;

    .line 49
    .line 50
    check-cast v2, Lcom/ironsource/f5;

    .line 51
    .line 52
    check-cast v1, Lcom/unity3d/mediation/LevelPlayInitListener;

    .line 53
    .line 54
    invoke-static {p0, v4, v3, v2, v1}, Lcom/ironsource/qb$a;->c(Lcom/ironsource/ae;Lcom/unity3d/mediation/LevelPlayInitRequest;Landroid/content/Context;Lcom/ironsource/f5;Lcom/unity3d/mediation/LevelPlayInitListener;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    check-cast p0, Lcom/ironsource/oe;

    .line 59
    .line 60
    check-cast v4, Lcom/ironsource/ge;

    .line 61
    .line 62
    check-cast v3, Landroid/content/Context;

    .line 63
    .line 64
    check-cast v2, Lcom/ironsource/ie;

    .line 65
    .line 66
    check-cast v1, Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {p0, v4, v3, v2, v1}, Lcom/ironsource/oe;->b(Lcom/ironsource/oe;Lcom/ironsource/ge;Landroid/content/Context;Lcom/ironsource/ie;Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_3
    move-object v5, p0

    .line 73
    check-cast v5, Lphh;

    .line 74
    .line 75
    move-object v6, v4

    .line 76
    check-cast v6, Lgu50;

    .line 77
    .line 78
    move-object v7, v3

    .line 79
    check-cast v7, Lgu50;

    .line 80
    .line 81
    check-cast v2, Landroidx/activity/ComponentActivity;

    .line 82
    .line 83
    move-object v9, v1

    .line 84
    check-cast v9, Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object p0, v6, Lgu50;->d:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    iget-object p0, v7, Lgu50;->d:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-virtual/range {v5 .. v11}, Lphh;->b(Lgu50;Lgu50;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
