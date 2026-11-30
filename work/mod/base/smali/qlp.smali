.class public final Lqlp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Lk8t;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Lqlp;->a:I

    .line 7
    .line 8
    sget-object v0, Lvpo;->a:Lk8t;

    .line 9
    .line 10
    new-instance v0, Lk8t;

    .line 11
    .line 12
    invoke-direct {v0}, Lk8t;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lqlp;->c:Lk8t;

    .line 16
    .line 17
    return-void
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
.method public final a(ILjava/lang/Object;)Lplp;
    .locals 2

    .line 1
    new-instance v0, Lplp;

    .line 2
    .line 3
    sget-object v1, Ljfh;->d:Lzxf;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lplp;-><init>(Ljava/lang/Object;Lhfh;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqlp;->c:Lk8t;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lk8t;->i(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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
.end method

.method public final b(Ljava/lang/Object;F)Lplp;
    .locals 1

    .line 1
    iget v0, p0, Lqlp;->a:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    mul-float/2addr v0, p2

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p2, p1}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
.end method
