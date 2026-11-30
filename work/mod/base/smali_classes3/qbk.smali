.class public abstract Lqbk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luyh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzbp;

    .line 2
    .line 3
    invoke-direct {v0}, Lzbp;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lk770;->d:Lk770;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lk770;->configure(Lczh;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lzbp;->d:Z

    .line 13
    .line 14
    new-instance v1, Luyh;

    .line 15
    .line 16
    const/16 v2, 0x12

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Luyh;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lqbk;->a:Luyh;

    .line 22
    .line 23
    return-void
.end method
