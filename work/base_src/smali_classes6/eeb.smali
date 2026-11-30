.class public final synthetic Leeb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/truecaller/blockingsurvey/impl/ui/screens/comment/CommentPrivacy;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Lbys;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/blockingsurvey/impl/ui/screens/comment/CommentPrivacy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILbys;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leeb;->b:Ljava/lang/String;

    iput-object p2, p0, Leeb;->c:Ljava/lang/String;

    iput-object p3, p0, Leeb;->d:Ljava/lang/String;

    iput-object p4, p0, Leeb;->e:Lcom/truecaller/blockingsurvey/impl/ui/screens/comment/CommentPrivacy;

    iput-object p5, p0, Leeb;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Leeb;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Leeb;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Leeb;->i:Z

    iput-boolean p9, p0, Leeb;->j:Z

    iput p10, p0, Leeb;->k:I

    iput-object p11, p0, Leeb;->l:Lbys;

    iput p13, p0, Leeb;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lnel;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lnlz;->m(I)I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget v0, p0, Leeb;->m:I

    .line 17
    .line 18
    invoke-static {v0}, Lnlz;->m(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget-object v0, p0, Leeb;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Leeb;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Leeb;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Leeb;->e:Lcom/truecaller/blockingsurvey/impl/ui/screens/comment/CommentPrivacy;

    .line 29
    .line 30
    iget-object v4, p0, Leeb;->f:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v5, p0, Leeb;->g:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v6, p0, Leeb;->h:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-boolean v7, p0, Leeb;->i:Z

    .line 37
    .line 38
    iget-boolean v8, p0, Leeb;->j:Z

    .line 39
    .line 40
    iget v9, p0, Leeb;->k:I

    .line 41
    .line 42
    iget-object v10, p0, Leeb;->l:Lbys;

    .line 43
    .line 44
    invoke-static/range {v0 .. v13}, Lj0c0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/blockingsurvey/impl/ui/screens/comment/CommentPrivacy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZILbys;Lnel;II)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
    .line 50
    .line 51
    .line 52
    .line 53
.end method
