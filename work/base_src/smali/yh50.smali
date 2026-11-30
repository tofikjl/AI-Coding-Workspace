.class public final synthetic Lyh50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyh50;->b:B

    iput-object p1, p0, Lyh50;->e:Ljava/lang/Object;

    iput p2, p0, Lyh50;->c:I

    iput p3, p0, Lyh50;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lyh50;->b:B

    .line 2
    .line 3
    iget v1, p0, Lyh50;->d:I

    .line 4
    .line 5
    iget v2, p0, Lyh50;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lyh50;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;

    .line 13
    .line 14
    invoke-static {p0, v2, v1}, Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;->e(Lnet/pubnative/lite/sdk/vpaid/vast/ViewControllerVast;II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lai50;

    .line 19
    .line 20
    iget v0, p0, Lai50;->i:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    iput v2, p0, Lai50;->i:I

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget v2, p0, Lai50;->h:I

    .line 31
    .line 32
    if-eq v2, v1, :cond_1

    .line 33
    .line 34
    iput v1, p0, Lai50;->h:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v0

    .line 38
    :goto_1
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lai50;->e()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method
