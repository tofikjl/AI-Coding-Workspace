.class public final synthetic Lyi30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyi30;->b:Z

    iput-object p2, p0, Lyi30;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lyi30;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lyi30;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lyi30;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lbj30;

    .line 3
    .line 4
    new-instance v0, Laj30;

    .line 5
    .line 6
    iget-boolean v1, p0, Lyi30;->b:Z

    .line 7
    .line 8
    iget-object v2, p0, Lyi30;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iget-object v3, p0, Lyi30;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-object v5, p0, Lyi30;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-boolean v6, p0, Lyi30;->f:Z

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Laj30;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbj30;Lkotlin/jvm/functions/Function1;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
    .line 20
    .line 21
    .line 22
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
