.class public final synthetic Lqdh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lql60;

.field public final synthetic g:Lql60;

.field public final synthetic h:F

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lql60;Lql60;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdh;->b:Ljava/lang/String;

    iput-object p2, p0, Lqdh;->c:Ljava/lang/String;

    iput-object p3, p0, Lqdh;->d:Ljava/lang/String;

    iput-object p4, p0, Lqdh;->e:Ljava/lang/String;

    iput-object p5, p0, Lqdh;->f:Lql60;

    iput-object p6, p0, Lqdh;->g:Lql60;

    iput p7, p0, Lqdh;->h:F

    iput p8, p0, Lqdh;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lqdh;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lqdh;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lqdh;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lqdh;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lqdh;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lqdh;->f:Lql60;

    .line 26
    .line 27
    iget-object v5, p0, Lqdh;->g:Lql60;

    .line 28
    .line 29
    iget v6, p0, Lqdh;->h:F

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Ltdh;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lql60;Lql60;FLnel;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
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
.end method
