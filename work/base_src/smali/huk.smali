.class public abstract Lhuk;
.super Ldtk;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/fragment/app/FragmentActivity;

.field public final c:Landroid/content/Context;

.field public final d:Landroid/os/Handler;

.field public final e:Lvuk;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhuk;->b:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    iput-object p1, p0, Lhuk;->c:Landroid/content/Context;

    .line 12
    .line 13
    iput-object v0, p0, Lhuk;->d:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance p1, Lvuk;

    .line 16
    .line 17
    invoke-direct {p1}, Landroidx/fragment/app/v;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lhuk;->e:Lvuk;

    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method
