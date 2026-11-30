.class public final synthetic Lcom/moloco/sdk/internal/publisher/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/moloco/sdk/internal/publisher/c;


# direct methods
.method public synthetic constructor <init>(Lcom/moloco/sdk/internal/publisher/c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/moloco/sdk/internal/publisher/a;->b:B

    iput-object p1, p0, Lcom/moloco/sdk/internal/publisher/a;->c:Lcom/moloco/sdk/internal/publisher/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/moloco/sdk/internal/publisher/a;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/moloco/sdk/internal/publisher/a;->c:Lcom/moloco/sdk/internal/publisher/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/moloco/sdk/internal/publisher/c;->b:Lcom/moloco/sdk/internal/publisher/x0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/moloco/sdk/internal/publisher/x0;->c()Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/h;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lcom/moloco/sdk/internal/publisher/c;->b:Lcom/moloco/sdk/internal/publisher/x0;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/moloco/sdk/internal/publisher/x0;->i:Lcom/moloco/sdk/internal/ilrd/l;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/moloco/sdk/internal/ilrd/l;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/k;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/k;->k()Lwo40;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    check-cast p0, Lyo40;

    .line 32
    .line 33
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    return-object p0

    .line 42
    :pswitch_1
    iget-object p0, p0, Lcom/moloco/sdk/internal/publisher/c;->b:Lcom/moloco/sdk/internal/publisher/x0;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/moloco/sdk/internal/publisher/x0;->i:Lcom/moloco/sdk/internal/ilrd/l;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/moloco/sdk/internal/ilrd/l;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/moloco/sdk/internal/ortb/model/a;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
