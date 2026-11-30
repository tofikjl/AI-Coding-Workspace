.class public final synthetic Lp980;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lcom/stripe/android/core/strings/IdentifierResolvableString;

.field public final synthetic c:Z

.field public final synthetic d:Ldx10;

.field public final synthetic e:Z

.field public final synthetic f:Lzo70;

.field public final synthetic g:Z

.field public final synthetic h:Ldx10;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/core/strings/IdentifierResolvableString;ZLdx10;ZLzo70;ZLdx10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp980;->b:Lcom/stripe/android/core/strings/IdentifierResolvableString;

    iput-boolean p2, p0, Lp980;->c:Z

    iput-object p3, p0, Lp980;->d:Ldx10;

    iput-boolean p4, p0, Lp980;->e:Z

    iput-object p5, p0, Lp980;->f:Lzo70;

    iput-boolean p6, p0, Lp980;->g:Z

    iput-object p7, p0, Lp980;->h:Ldx10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lc3y;

    .line 2
    .line 3
    new-instance v0, Lc3y;

    .line 4
    .line 5
    new-instance v3, Lzx5;

    .line 6
    .line 7
    const/16 p1, 0xf

    .line 8
    .line 9
    iget-boolean v1, p0, Lp980;->g:Z

    .line 10
    .line 11
    iget-object v2, p0, Lp980;->f:Lzo70;

    .line 12
    .line 13
    iget-object v4, p0, Lp980;->h:Ldx10;

    .line 14
    .line 15
    invoke-direct {v3, v1, v2, v4, p1}, Lzx5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iget-boolean v6, v2, Lzo70;->f:Z

    .line 19
    .line 20
    iget-object v1, p0, Lp980;->b:Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 21
    .line 22
    iget-boolean v2, p0, Lp980;->c:Z

    .line 23
    .line 24
    iget-object v4, p0, Lp980;->d:Ldx10;

    .line 25
    .line 26
    iget-boolean v5, p0, Lp980;->e:Z

    .line 27
    .line 28
    invoke-direct/range {v0 .. v6}, Lc3y;-><init>(Lcom/stripe/android/core/strings/ResolvableString;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 29
    .line 30
    .line 31
    return-object v0
    .line 32
    .line 33
    .line 34
.end method
