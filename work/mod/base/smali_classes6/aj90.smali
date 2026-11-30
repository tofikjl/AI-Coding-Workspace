.class public final synthetic Laj90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbj90;


# direct methods
.method public synthetic constructor <init>(Lbj90;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laj90;->b:B

    iput-object p1, p0, Laj90;->c:Lbj90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Laj90;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Laj90;->c:Lbj90;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lym7;

    .line 9
    .line 10
    invoke-direct {v0}, Lym7;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lbj90;->b:Lkotlin/Lazy;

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
    new-instance v1, Lmve;

    .line 24
    .line 25
    iget-object p0, p0, Lbj90;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lmve;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lym7;->f:Landroidx/media3/datasource/DataSource$Factory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    return-object v0

    .line 39
    :pswitch_0
    new-instance v0, Lxn30;

    .line 40
    .line 41
    new-instance v1, Ljava/io/File;

    .line 42
    .line 43
    iget-object p0, p0, Lbj90;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "CallAssistantVoices"

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lf0q;

    .line 55
    .line 56
    const-wide/32 v3, 0x200000

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v3, v4}, Lf0q;-><init>(J)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lyk40;

    .line 63
    .line 64
    invoke-direct {v3, p0}, Lyk40;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, v2, v3}, Lxn30;-><init>(Ljava/io/File;Lf0q;Lyk40;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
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
.end method
