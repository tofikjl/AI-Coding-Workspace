.class public abstract Lay6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Leyb;

.field public static final b:Lxx6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgh6;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgh6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Leyb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Leyb;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lay6;->a:Leyb;

    .line 14
    .line 15
    new-instance v0, Lxx6;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Lxx6;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lay6;->b:Lxx6;

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
.end method
