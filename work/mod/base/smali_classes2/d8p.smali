.class public abstract Ld8p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La8p;

.field public static final b:Lb8p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz7p;

    .line 2
    .line 3
    new-instance v0, La8p;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, La8p;-><init>(B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ld8p;->a:La8p;

    .line 10
    .line 11
    new-instance v0, Lb8p;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lb8p;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ld8p;->b:Lb8p;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method
