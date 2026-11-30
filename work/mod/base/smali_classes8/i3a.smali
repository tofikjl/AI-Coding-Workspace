.class public final Li3a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Lm3a;

    .line 2
    .line 3
    const v4, 0x7f1407b5

    .line 4
    .line 5
    .line 6
    const-string v5, "CallerID"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x19

    .line 10
    .line 11
    const/16 v3, 0xa0

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lm3a;-><init>(IIIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lm3a;

    .line 17
    .line 18
    const v5, 0x7f1407b8

    .line 19
    .line 20
    .line 21
    const-string v6, "SpamProtection"

    .line 22
    .line 23
    const/16 v2, 0xa0

    .line 24
    .line 25
    const/16 v3, 0xb6

    .line 26
    .line 27
    const/16 v4, 0xcd

    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Lm3a;-><init>(IIIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lm3a;

    .line 33
    .line 34
    const/16 v3, 0xcd

    .line 35
    .line 36
    const/16 v5, 0x145

    .line 37
    .line 38
    const v6, 0x7f1407b7

    .line 39
    .line 40
    .line 41
    const-string v7, "Search"

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Lm3a;-><init>(IIIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    new-array v3, v3, [Lm3a;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    aput-object v0, v3, v4

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    aput-object v1, v3, v0

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    aput-object v2, v3, v0

    .line 57
    .line 58
    invoke-static {v3}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const-string v5, "carousel_1.lottie"

    .line 63
    .line 64
    const-string v6, "dark_carousel_1.json"

    .line 65
    .line 66
    const-string v7, "Default"

    .line 67
    .line 68
    move-object v4, p0

    .line 69
    move-object v9, p1

    .line 70
    invoke-direct/range {v4 .. v9}, Li3a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Li3a;->a:Ljava/lang/String;

    .line 76
    iput-object p2, p0, Li3a;->b:Ljava/lang/String;

    .line 77
    iput-object p3, p0, Li3a;->c:Ljava/lang/String;

    .line 78
    iput-object p5, p0, Li3a;->d:Ljava/lang/String;

    .line 79
    iput-object p4, p0, Li3a;->e:Ljava/util/List;

    return-void
.end method
