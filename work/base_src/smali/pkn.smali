.class public final Lpkn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lr7f;

.field public final c:Lqxh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lpkn;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object p1, Ld;->a:Lr7f;

    .line 11
    .line 12
    iput-object p1, p0, Lpkn;->b:Lr7f;

    .line 13
    .line 14
    new-instance p1, Lqxh;

    .line 15
    .line 16
    sget-object v0, Lsli;->b:[Lsli;

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lqxh;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lpkn;->c:Lqxh;

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method
