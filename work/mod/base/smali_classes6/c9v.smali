.class public final Lc9v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5q;
.implements Lie90;
.implements Lig10;


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Ly5q;

.field public final d:Lhe90;

.field public final e:Lgg10;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    :goto_0
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    instance-of v1, p1, Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    instance-of v1, p1, Landroid/content/ContextWrapper;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast p1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p1, v0

    .line 26
    :goto_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    :goto_2
    iput-object v0, p0, Lc9v;->b:Landroid/app/Activity;

    .line 36
    .line 37
    new-instance p1, Ly5q;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p1, p0, v0}, Ly5q;-><init>(Lv5q;Z)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lc9v;->c:Ly5q;

    .line 44
    .line 45
    new-instance p1, Lhe90;

    .line 46
    .line 47
    invoke-direct {p1}, Lhe90;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lc9v;->d:Lhe90;

    .line 51
    .line 52
    new-instance p1, Lhg10;

    .line 53
    .line 54
    new-instance v0, Lae10;

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-direct {v0, p0, v1}, Lae10;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p0, v0}, Lhg10;-><init>(Lig10;Lae10;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lgg10;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lgg10;-><init>(Lhg10;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lc9v;->e:Lgg10;

    .line 69
    .line 70
    invoke-virtual {v0}, Lgg10;->a()V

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
    .line 103
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc9v;->b:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v1, v0, Lv5q;

    .line 4
    .line 5
    const v2, 0x7f0a167a

    .line 6
    .line 7
    .line 8
    const v3, 0x7f0a167d

    .line 9
    .line 10
    .line 11
    const v4, 0x7f0a167e

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    instance-of v1, v0, Lie90;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    instance-of v1, v0, Lig10;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object p0, v0

    .line 25
    check-cast p0, Lv5q;

    .line 26
    .line 27
    invoke-virtual {p1, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object p0, v0

    .line 31
    check-cast p0, Lie90;

    .line 32
    .line 33
    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lig10;

    .line 37
    .line 38
    invoke-virtual {p1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p1, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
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
.end method

.method public final getLifecycle()Lr4q;
    .locals 0

    .line 1
    iget-object p0, p0, Lc9v;->c:Ly5q;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getSavedStateRegistry()Lfg10;
    .locals 0

    .line 1
    iget-object p0, p0, Lc9v;->e:Lgg10;

    .line 2
    .line 3
    iget-object p0, p0, Lgg10;->b:Lfg10;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getViewModelStore()Lhe90;
    .locals 0

    .line 1
    iget-object p0, p0, Lc9v;->d:Lhe90;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
