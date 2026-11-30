.class public abstract Lazf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lhkn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lv9z;->c:Lv9z;

    .line 2
    .line 3
    invoke-static {}, Lm7g;->a()Lm7g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lnz9;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, v3}, Lnz9;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lv9z;->a:Lc1b;

    .line 14
    .line 15
    new-instance v3, Ljot;

    .line 16
    .line 17
    invoke-direct {v3, v2}, Ljot;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Lc1b;->b(Ljava/util/concurrent/Executor;Lnju;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
.end method
