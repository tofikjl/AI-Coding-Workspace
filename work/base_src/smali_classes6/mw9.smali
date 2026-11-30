.class public final Lmw9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5q;
.implements Lie90;
.implements Lig10;


# instance fields
.field public final b:Ly5q;

.field public final c:Lhe90;

.field public final d:Lgg10;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly5q;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Ly5q;-><init>(Lv5q;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmw9;->b:Ly5q;

    .line 11
    .line 12
    new-instance v0, Lhe90;

    .line 13
    .line 14
    invoke-direct {v0}, Lhe90;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lmw9;->c:Lhe90;

    .line 18
    .line 19
    new-instance v0, Lhg10;

    .line 20
    .line 21
    new-instance v1, Lae10;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-direct {v1, p0, v2}, Lae10;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lhg10;-><init>(Lig10;Lae10;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lgg10;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lgg10;-><init>(Lhg10;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lmw9;->d:Lgg10;

    .line 36
    .line 37
    invoke-virtual {v1}, Lgg10;->a()V

    .line 38
    .line 39
    .line 40
    return-void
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


# virtual methods
.method public final getLifecycle()Lr4q;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw9;->b:Ly5q;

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
    iget-object p0, p0, Lmw9;->d:Lgg10;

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
    iget-object p0, p0, Lmw9;->c:Lhe90;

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
