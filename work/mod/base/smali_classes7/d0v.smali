.class public final Ld0v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljrn;


# virtual methods
.method public final a()Lyo40;
    .locals 1

    .line 1
    iget-object p0, p0, Ld0v;->a:Ljrn;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/truecaller/incallui/service/InCallUIService;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/truecaller/incallui/service/InCallUIService;->n:Lyo40;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
