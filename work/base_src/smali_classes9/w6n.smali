.class public abstract Lw6n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv6n;

.field public static final b:Lu6n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv6n;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le7f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw6n;->a:Lv6n;

    .line 9
    .line 10
    new-instance v0, Lu6n;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Le7f;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lw6n;->b:Lu6n;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
