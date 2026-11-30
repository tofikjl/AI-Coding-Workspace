.class public final synthetic Lssr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lefc;


# instance fields
.field public final synthetic b:Lklb0;

.field public final synthetic c:Louq;

.field public final synthetic d:Ltqr;

.field public final synthetic e:Ljava/io/IOException;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lklb0;Louq;Ltqr;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssr;->b:Lklb0;

    iput-object p2, p0, Lssr;->c:Louq;

    iput-object p3, p0, Lssr;->d:Ltqr;

    iput-object p4, p0, Lssr;->e:Ljava/io/IOException;

    iput-boolean p5, p0, Lssr;->f:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lwsr;

    .line 3
    .line 4
    iget-object p1, p0, Lssr;->b:Lklb0;

    .line 5
    .line 6
    iget v1, p1, Lklb0;->d:I

    .line 7
    .line 8
    iget-object p1, p1, Lklb0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lksr;

    .line 12
    .line 13
    iget-object v3, p0, Lssr;->c:Louq;

    .line 14
    .line 15
    iget-object v4, p0, Lssr;->d:Ltqr;

    .line 16
    .line 17
    iget-object v5, p0, Lssr;->e:Ljava/io/IOException;

    .line 18
    .line 19
    iget-boolean v6, p0, Lssr;->f:Z

    .line 20
    .line 21
    invoke-interface/range {v0 .. v6}, Lwsr;->e(ILksr;Louq;Ltqr;Ljava/io/IOException;Z)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method
