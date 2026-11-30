.class public final Lao3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln6k;


# instance fields
.field public final a:Lvsb0;

.field public final b:Lm6k;


# direct methods
.method public constructor <init>(Lvsb0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao3;->a:Lvsb0;

    .line 5
    .line 6
    new-instance p1, Lm6k;

    .line 7
    .line 8
    sget-object v0, Lcom/truecaller/blocking/api/model/FilterSource;->ASSISTANT:Lcom/truecaller/blocking/api/model/FilterSource;

    .line 9
    .line 10
    sget-object v1, Lcom/truecaller/blocking/api/model/BlockType;->ASSISTANT_AUTO_REJECT:Lcom/truecaller/blocking/api/model/BlockType;

    .line 11
    .line 12
    invoke-static {v1}, Ld730;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "AssistantFilterMatchProvider"

    .line 17
    .line 18
    invoke-direct {p1, v0, v2, v1}, Lm6k;-><init>(Lcom/truecaller/blocking/api/model/FilterSource;Ljava/lang/String;Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lao3;->b:Lm6k;

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method


# virtual methods
.method public final a(Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lao3;->a:Lvsb0;

    .line 2
    .line 3
    check-cast p1, Lj1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lvsb0;->P(Lj1d;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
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
    .line 32
    .line 33
.end method

.method public final getDescriptor()Lm6k;
    .locals 0

    .line 1
    iget-object p0, p0, Lao3;->b:Lm6k;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
