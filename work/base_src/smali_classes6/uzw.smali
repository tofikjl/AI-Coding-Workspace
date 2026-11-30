.class public final Luzw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltyr;

.field public final c:Landroid/view/View;

.field public final d:Le0s;

.field public e:Ltzw;

.field public f:Lszw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luzw;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Luzw;->c:Landroid/view/View;

    .line 7
    .line 8
    new-instance v3, Ltyr;

    .line 9
    .line 10
    invoke-direct {v3, p1}, Ltyr;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v3, p0, Luzw;->b:Ltyr;

    .line 14
    .line 15
    new-instance v0, Lozq;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lozq;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, v3, Ltyr;->f:Lryr;

    .line 21
    .line 22
    new-instance v0, Le0s;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const v1, 0x7f0406bf

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move-object v4, p1

    .line 30
    move-object v5, p2

    .line 31
    invoke-direct/range {v0 .. v6}, Le0s;-><init>(IILtyr;Landroid/content/Context;Landroid/view/View;Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Luzw;->d:Le0s;

    .line 35
    .line 36
    iput p3, v0, Le0s;->g:I

    .line 37
    .line 38
    new-instance p1, Ld0s;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-direct {p1, p0, p2}, Ld0s;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v0, Le0s;->k:Landroid/widget/PopupWindow$OnDismissListener;

    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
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
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    new-instance v0, Lbh50;

    .line 2
    .line 3
    iget-object v1, p0, Luzw;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbh50;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Luzw;->b:Ltyr;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p0}, Lbh50;->inflate(ILandroid/view/Menu;)V

    .line 11
    .line 12
    .line 13
    return-void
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Luzw;->d:Le0s;

    .line 2
    .line 3
    invoke-virtual {p0}, Le0s;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Le0s;->f:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v0, v0, v0}, Le0s;->d(IIZZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string p0, "MenuPopupHelper cannot be used without an anchor"

    .line 20
    .line 21
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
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
.end method
