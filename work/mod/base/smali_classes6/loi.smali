.class public final synthetic Lloi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Looi;


# direct methods
.method public synthetic constructor <init>(Looi;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lloi;->b:B

    iput-object p1, p0, Lloi;->c:Looi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lloi;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lloi;->c:Looi;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lalg;

    .line 9
    .line 10
    iget-object v2, p0, Looi;->b:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, p0, Looi;->e:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lyk40;

    .line 20
    .line 21
    invoke-virtual {p0}, Looi;->a()Lxn30;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object p0, p0, Looi;->g:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    move-object v5, p0

    .line 32
    check-cast v5, Lym7;

    .line 33
    .line 34
    new-instance v6, Lac3;

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    invoke-direct {v6, p0}, Lac3;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v1 .. v6}, Lalg;-><init>(Landroid/content/Context;Lyk40;Lxn30;Landroidx/media3/datasource/DataSource$Factory;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    new-instance v0, Lmve;

    .line 45
    .line 46
    iget-object v1, p0, Looi;->b:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lmve;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lym7;

    .line 52
    .line 53
    invoke-direct {v1}, Lym7;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Looi;->a()Lxn30;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v1, Lym7;->a:Lxn30;

    .line 61
    .line 62
    iput-object v0, v1, Lym7;->f:Landroidx/media3/datasource/DataSource$Factory;

    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_1
    iget-object v0, p0, Looi;->c:Libv;

    .line 66
    .line 67
    new-instance v1, Ljava/io/File;

    .line 68
    .line 69
    iget-object v0, v0, Libv;->b:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v2, "VideoCallerId/VideoCache"

    .line 76
    .line 77
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lxn30;

    .line 81
    .line 82
    new-instance v2, Lf0q;

    .line 83
    .line 84
    const-wide/32 v3, 0x3200000

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v3, v4}, Lf0q;-><init>(J)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Looi;->e:Lkotlin/Lazy;

    .line 91
    .line 92
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lyk40;

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, p0}, Lxn30;-><init>(Ljava/io/File;Lf0q;Lyk40;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_2
    new-instance v0, Lyk40;

    .line 103
    .line 104
    iget-object p0, p0, Looi;->b:Landroid/content/Context;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lyk40;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    nop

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
.end method
