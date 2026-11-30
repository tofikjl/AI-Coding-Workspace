.class public final synthetic Ljvw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkvw;


# direct methods
.method public synthetic constructor <init>(Lkvw;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljvw;->b:B

    iput-object p1, p0, Ljvw;->c:Lkvw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ljvw;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ljvw;->c:Lkvw;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lym7;

    .line 9
    .line 10
    invoke-direct {v0}, Lym7;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lkvw;->c:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lxn30;

    .line 20
    .line 21
    iput-object v1, v0, Lym7;->a:Lxn30;

    .line 22
    .line 23
    iget-object p0, p0, Lkvw;->d:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lg0f;

    .line 30
    .line 31
    iput-object p0, v0, Lym7;->f:Landroidx/media3/datasource/DataSource$Factory;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    new-instance v0, Ljava/io/File;

    .line 35
    .line 36
    iget-object v1, p0, Lkvw;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "Interstitial/VideoCache"

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lxn30;

    .line 48
    .line 49
    new-instance v2, Lf0q;

    .line 50
    .line 51
    const-wide/32 v3, 0x3200000

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v3, v4}, Lf0q;-><init>(J)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lkvw;->b:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lyk40;

    .line 64
    .line 65
    invoke-direct {v1, v0, v2, p0}, Lxn30;-><init>(Ljava/io/File;Lf0q;Lyk40;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_1
    new-instance v0, Lyk40;

    .line 70
    .line 71
    iget-object p0, p0, Lkvw;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lyk40;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 78
    .line 79
    .line 80
    .line 81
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
.end method
