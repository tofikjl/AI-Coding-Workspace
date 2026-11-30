.class public abstract Ls3t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr3t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr3t;

    .line 2
    .line 3
    new-instance v1, Lqxh;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lqxh;-><init>(B)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lr3t;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lr3t;->a:Lqxh;

    .line 16
    .line 17
    iput-object v2, v0, Lr3t;->b:Ljava/lang/String;

    .line 18
    .line 19
    sput-object v0, Ls3t;->a:Lr3t;

    .line 20
    .line 21
    return-void
.end method
