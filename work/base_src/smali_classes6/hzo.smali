.class public final Lhzo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lym7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lym7;

    .line 8
    .line 9
    invoke-direct {v0}, Lym7;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lxn30;

    .line 13
    .line 14
    new-instance v2, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "CallAssistantIntroPreviews"

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lf0q;

    .line 26
    .line 27
    const-wide/32 v4, 0x200000

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Lf0q;-><init>(J)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lyk40;

    .line 34
    .line 35
    invoke-direct {v4, p1}, Lyk40;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, v3, v4}, Lxn30;-><init>(Ljava/io/File;Lf0q;Lyk40;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lym7;->a:Lxn30;

    .line 42
    .line 43
    new-instance v1, Lmve;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lmve;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lym7;->f:Landroidx/media3/datasource/DataSource$Factory;

    .line 49
    .line 50
    iput-object v0, p0, Lhzo;->a:Lym7;

    .line 51
    .line 52
    return-void
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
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
.end method
