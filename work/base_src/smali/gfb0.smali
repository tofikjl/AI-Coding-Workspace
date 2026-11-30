.class public final synthetic Lgfb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lads_mobile_sdk/k43;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/k43;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgfb0;->a:B

    iput-object p1, p0, Lgfb0;->b:Lads_mobile_sdk/k43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lgfb0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lgfb0;->b:Lads_mobile_sdk/k43;

    .line 5
    .line 6
    check-cast p1, [B

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/moloco/sdk/internal/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/moloco/sdk/internal/c;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v0, p1, v2}, Lads_mobile_sdk/k43;->a(Lcom/moloco/sdk/internal/c;[BZ)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    new-instance v0, Lcom/moloco/sdk/internal/c;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/moloco/sdk/internal/c;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {p0, v0, p1, v2}, Lads_mobile_sdk/k43;->a(Lcom/moloco/sdk/internal/c;[BZ)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
