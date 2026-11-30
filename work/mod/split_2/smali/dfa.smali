.class public final Ldfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lovi;


# instance fields
.field public final a:Lzsy;

.field public final b:Lzsy;


# direct methods
.method public constructor <init>(Lzsy;Lzsy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldfa;->a:Lzsy;

    .line 5
    .line 6
    iput-object p2, p0, Ldfa;->b:Lzsy;

    .line 7
    .line 8
    return-void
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
    .line 55
    .line 56
    .line 57
    .line 58
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldfa;->a:Lzsy;

    .line 2
    .line 3
    check-cast v0, Lk9e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk9e;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Ldfa;->b:Lzsy;

    .line 12
    .line 13
    check-cast p0, Lk9e;

    .line 14
    .line 15
    invoke-virtual {p0}, Lk9e;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lz8o;

    .line 20
    .line 21
    new-instance v1, Lcfa;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lcfa;-><init>(Landroid/content/Context;Lz8o;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method
