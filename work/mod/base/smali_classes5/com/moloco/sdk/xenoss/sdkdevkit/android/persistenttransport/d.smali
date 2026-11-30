.class public final Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/d;
.super Lj1d;
.source "SourceFile"


# instance fields
.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/d;->v:Ljava/lang/Object;

    iget p1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/d;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/d;->w:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/b;->a(Ll5n;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
