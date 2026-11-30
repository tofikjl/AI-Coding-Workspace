.class public abstract Lsro;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx2h;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lygg;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lygg;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lx2h;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lx2h;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lsro;->a:Lx2h;

    .line 14
    .line 15
    const/high16 v0, 0x42400000    # 48.0f

    .line 16
    .line 17
    invoke-static {v0, v0}, Lyx60;->n(FF)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lsro;->b:J

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
.end method
