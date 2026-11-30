.class public final synthetic Losa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Li7j;

.field public final synthetic d:Lbys;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lql60;

.field public final synthetic i:I

.field public final synthetic j:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Li7j;Lbys;FFFLql60;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losa;->b:Ljava/lang/String;

    iput-object p2, p0, Losa;->c:Li7j;

    iput-object p3, p0, Losa;->d:Lbys;

    iput p4, p0, Losa;->e:F

    iput p5, p0, Losa;->f:F

    iput p6, p0, Losa;->g:F

    iput-object p7, p0, Losa;->h:Lql60;

    iput p8, p0, Losa;->i:I

    iput-short p9, p0, Losa;->j:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Losa;->i:I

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
    iget-object v0, p0, Losa;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Losa;->c:Li7j;

    .line 20
    .line 21
    iget-object v2, p0, Losa;->d:Lbys;

    .line 22
    .line 23
    iget v3, p0, Losa;->e:F

    .line 24
    .line 25
    iget v4, p0, Losa;->f:F

    .line 26
    .line 27
    iget v5, p0, Losa;->g:F

    .line 28
    .line 29
    iget-object v6, p0, Losa;->h:Lql60;

    .line 30
    .line 31
    iget-short v9, p0, Losa;->j:S

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, La9x;->h(Ljava/lang/String;Li7j;Lbys;FFFLql60;Lnel;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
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
