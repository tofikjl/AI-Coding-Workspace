.class public final synthetic Ld3t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lj3t;


# direct methods
.method public synthetic constructor <init>(Lj3t;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld3t;->b:B

    iput-object p1, p0, Ld3t;->c:Lj3t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ld3t;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ld3t;->c:Lj3t;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lj3t;->x:Ljr0;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ljr0;->f:Luq0;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Luq0;->t()V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lj3t;->k:Lxup;

    .line 23
    .line 24
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lwd80;

    .line 29
    .line 30
    invoke-virtual {v0}, Lwd80;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lj3t;->l:Lxup;

    .line 37
    .line 38
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lbaw;

    .line 43
    .line 44
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v1, 0x1e

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-ge v0, v1, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    new-array v0, v0, [Ljava/lang/String;

    .line 53
    .line 54
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 55
    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-array v0, v2, [Ljava/lang/String;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {p0, v0}, Lbaw;->a([Ljava/lang/String;)Lfaw;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    :goto_1
    return-object p0

    .line 68
    :pswitch_1
    iget-object p0, p0, Lj3t;->b:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lo220;

    .line 82
    .line 83
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 84
    .line 85
    int-to-float v2, v2

    .line 86
    invoke-static {v2, p0}, Lv5c0;->O(FLandroid/content/Context;)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 91
    .line 92
    int-to-float v0, v0

    .line 93
    invoke-static {v0, p0}, Lv5c0;->O(FLandroid/content/Context;)F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-direct {v1, v2, p0}, Lo220;-><init>(FF)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_2
    iget-object p0, p0, Lj3t;->b:Landroid/content/Context;

    .line 102
    .line 103
    const-string v0, "media_router"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast p0, Landroid/media/MediaRouter;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
