.class public final Lro00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lto00;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lbcr;


# direct methods
.method public constructor <init>(Lbcr;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lro00;->b:Lbcr;

    .line 5
    .line 6
    iput-object p2, p0, Lro00;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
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
    .line 34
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


# virtual methods
.method public final a(Lbp00;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lbp00;->a:Le1b;

    .line 2
    .line 3
    iget-object v1, p0, Lro00;->b:Lbcr;

    .line 4
    .line 5
    iget-object v1, v1, Lbcr;->a:Lnls;

    .line 6
    .line 7
    iget-object v1, v1, Lnls;->d:Lcsy;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lro00;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 15
    .line 16
    new-instance v2, Lasy;

    .line 17
    .line 18
    iget-object v1, v1, Lcsy;->a:Lcom/google/protobuf/Parser;

    .line 19
    .line 20
    invoke-direct {v2, p0, v1}, Lasy;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Parser;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Lcy40;->l(Lasy;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lbp00;->a:Le1b;

    .line 27
    .line 28
    invoke-interface {p0}, Lcy40;->flush()V

    .line 29
    .line 30
    .line 31
    return-void
    .line 32
.end method
