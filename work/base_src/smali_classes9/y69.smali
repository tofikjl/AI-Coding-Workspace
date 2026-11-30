.class public final synthetic Ly69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lxzs;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:S


# direct methods
.method public synthetic constructor <init>(Lxzs;ZFFZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly69;->b:Lxzs;

    iput-boolean p2, p0, Ly69;->c:Z

    iput p3, p0, Ly69;->d:F

    iput p4, p0, Ly69;->e:F

    iput-boolean p5, p0, Ly69;->f:Z

    iput-object p6, p0, Ly69;->g:Lkotlin/jvm/functions/Function0;

    iput-short p7, p0, Ly69;->h:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Ly69;->h:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Ly69;->b:Lxzs;

    .line 18
    .line 19
    iget-boolean v1, p0, Ly69;->c:Z

    .line 20
    .line 21
    iget v2, p0, Ly69;->d:F

    .line 22
    .line 23
    iget v3, p0, Ly69;->e:F

    .line 24
    .line 25
    iget-boolean v4, p0, Ly69;->f:Z

    .line 26
    .line 27
    iget-object v5, p0, Ly69;->g:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lz01;->e(Lxzs;ZFFZLkotlin/jvm/functions/Function0;Lnel;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method
