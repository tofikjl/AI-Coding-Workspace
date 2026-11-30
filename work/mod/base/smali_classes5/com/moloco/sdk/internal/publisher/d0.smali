.class public final synthetic Lcom/moloco/sdk/internal/publisher/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/moloco/sdk/internal/publisher/l0;


# direct methods
.method public synthetic constructor <init>(Lcom/moloco/sdk/internal/publisher/l0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/moloco/sdk/internal/publisher/d0;->b:B

    iput-object p1, p0, Lcom/moloco/sdk/internal/publisher/d0;->c:Lcom/moloco/sdk/internal/publisher/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/moloco/sdk/internal/publisher/d0;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/moloco/sdk/internal/publisher/d0;->c:Lcom/moloco/sdk/internal/publisher/l0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/moloco/sdk/internal/publisher/l0;->u:Lwmf;

    .line 10
    .line 11
    iget-object p0, p0, Lwmf;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/qux;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/i;->getCreativeType()Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/h;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    return-object v1

    .line 22
    :pswitch_0
    iget-object p0, p0, Lcom/moloco/sdk/internal/publisher/l0;->u:Lwmf;

    .line 23
    .line 24
    iget-object p0, p0, Lwmf;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/moloco/sdk/internal/publisher/x;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    iget-object p0, p0, Lcom/moloco/sdk/internal/publisher/l0;->u:Lwmf;

    .line 30
    .line 31
    iget-object p0, p0, Lwmf;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lcom/moloco/sdk/internal/ortb/model/a;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    iget-object p0, p0, Lcom/moloco/sdk/internal/publisher/l0;->u:Lwmf;

    .line 37
    .line 38
    iget-object p0, p0, Lwmf;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/qux;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/i;->getCreativeType()Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method
