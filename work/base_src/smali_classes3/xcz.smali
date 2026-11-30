.class public abstract Lxcz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La27;


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Lhut;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lkn80;->a:I

    .line 2
    .line 3
    const/16 v0, 0x24

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lxcz;->b:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lhut;

    .line 13
    .line 14
    const/16 v1, 0x12

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lhut;-><init>(B)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lxcz;->c:Lhut;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
.end method
