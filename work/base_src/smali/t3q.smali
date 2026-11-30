.class public final Lt3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgrw;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ly2o;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Lr3q;

.field public f:Lxg60;

.field public g:Lkc90;

.field public h:Lvi60;

.field public i:Lqmn;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lkotlin/Lazy;

.field public l:Landroid/graphics/Rect;

.field public final m:Ls1q;


# direct methods
.method public constructor <init>(Landroid/view/View;Lo42;Ly2o;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt3q;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, Lt3q;->b:Ly2o;

    .line 7
    .line 8
    new-instance p1, Ls3q;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, v0}, Ls3q;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lt3q;->c:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    new-instance p1, Ls3q;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p1, v0}, Ls3q;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lt3q;->d:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    new-instance p1, Lvi60;

    .line 25
    .line 26
    sget-wide v0, Lvk60;->b:J

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const-string v3, ""

    .line 30
    .line 31
    invoke-direct {p1, v3, v0, v1, v2}, Lvi60;-><init>(Ljava/lang/String;JI)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lt3q;->h:Lvi60;

    .line 35
    .line 36
    sget-object p1, Lqmn;->h:Lqmn;

    .line 37
    .line 38
    iput-object p1, p0, Lt3q;->i:Lqmn;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lt3q;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    sget-object p1, Lhzp;->d:Lhzp;

    .line 48
    .line 49
    new-instance v0, Lflp;

    .line 50
    .line 51
    const/16 v1, 0xd

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Lflp;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lt3q;->k:Lkotlin/Lazy;

    .line 61
    .line 62
    new-instance p1, Ls1q;

    .line 63
    .line 64
    invoke-direct {p1, p2, p3}, Ls1q;-><init>(Lo42;Ly2o;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lt3q;->m:Ls1q;

    .line 68
    .line 69
    return-void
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
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 8

    .line 1
    iget-object v0, p0, Lt3q;->h:Lvi60;

    .line 2
    .line 3
    iget-object v1, v0, Lvi60;->a:Llc2;

    .line 4
    .line 5
    iget-object v1, v1, Llc2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v2, v0, Lvi60;->b:J

    .line 8
    .line 9
    iget-object v0, p0, Lt3q;->i:Lqmn;

    .line 10
    .line 11
    invoke-static {p1, v1, v2, v3, v0}, Lto30;->E(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLqmn;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lk2q;->a:Lj2q;

    .line 15
    .line 16
    invoke-static {}, Lhuh;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lhuh;->a()Lhuh;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lhuh;->j(Landroid/view/inputmethod/EditorInfo;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Lt3q;->h:Lvi60;

    .line 31
    .line 32
    iget-object p1, p0, Lt3q;->i:Lqmn;

    .line 33
    .line 34
    iget-boolean v4, p1, Lqmn;->c:Z

    .line 35
    .line 36
    new-instance v3, Luyh;

    .line 37
    .line 38
    const/16 p1, 0x15

    .line 39
    .line 40
    invoke-direct {v3, p0, p1}, Luyh;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lt3q;->e:Lr3q;

    .line 44
    .line 45
    iget-object v6, p0, Lt3q;->f:Lxg60;

    .line 46
    .line 47
    iget-object v7, p0, Lt3q;->g:Lkc90;

    .line 48
    .line 49
    new-instance v1, Laoz;

    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Laoz;-><init>(Lvi60;Luyh;ZLr3q;Lxg60;Lkc90;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lt3q;->j:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-object v1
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
.end method
