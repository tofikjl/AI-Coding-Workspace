.class public final synthetic Ls9y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/pm/ResolveInfo;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/CharSequence;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9y;->b:Landroid/content/Context;

    iput-object p2, p0, Ls9y;->c:Landroid/content/pm/ResolveInfo;

    iput-boolean p3, p0, Ls9y;->d:Z

    iput-object p4, p0, Ls9y;->e:Ljava/lang/CharSequence;

    iput-wide p5, p0, Ls9y;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lic60;

    .line 2
    .line 3
    sget-object v0, Lgwr;->k:Lwtb;

    .line 4
    .line 5
    iget-boolean v1, p0, Ls9y;->d:Z

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v5, Lvk60;

    .line 12
    .line 13
    iget-wide v1, p0, Ls9y;->f:J

    .line 14
    .line 15
    invoke-direct {v5, v1, v2}, Lvk60;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ls9y;->b:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Ls9y;->c:Landroid/content/pm/ResolveInfo;

    .line 21
    .line 22
    iget-object v4, p0, Ls9y;->e:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v5}, Lwtb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lic60;->close()V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
    .line 33
.end method
