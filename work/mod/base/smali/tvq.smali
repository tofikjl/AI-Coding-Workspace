.class public Ltvq;
.super Lae90;
.source "SourceFile"


# static fields
.field public static final e:Lvff;


# instance fields
.field public final c:Lbe40;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvff;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lvff;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltvq;->e:Lvff;

    .line 8
    .line 9
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lae90;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbe40;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lbe40;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltvq;->c:Lbe40;

    .line 11
    .line 12
    iput-boolean v1, p0, Ltvq;->d:Z

    .line 13
    .line 14
    return-void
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
.end method


# virtual methods
.method public final y()V
    .locals 4

    .line 1
    iget-object p0, p0, Ltvq;->c:Lbe40;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbe40;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lbe40;->g(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lrvq;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v2, v3}, Lrvq;->l(Z)Lmvq;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lbe40;->b()V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
.end method
