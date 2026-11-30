.class public final Le1c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le1c0;->b:B

    iput-object p1, p0, Le1c0;->c:Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

    iput p2, p0, Le1c0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Le1c0;->b:B

    .line 2
    .line 3
    iget v1, p0, Le1c0;->d:I

    .line 4
    .line 5
    iget-object p0, p0, Le1c0;->c:Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;->onStatus(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    packed-switch v1, :pswitch_data_1

    .line 15
    .line 16
    .line 17
    :pswitch_1
    const-string p0, "No request status found."

    .line 18
    .line 19
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :pswitch_2
    const/16 v0, 0xe

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    const/16 v0, 0xd

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    const/16 v0, 0xc

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_5
    const/16 v0, 0xb

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_6
    const/16 v0, 0xa

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_7
    const/16 v0, 0x9

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_8
    const/16 v0, 0x8

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_9
    const/4 v0, 0x7

    .line 45
    goto :goto_0

    .line 46
    :pswitch_a
    const/4 v0, 0x6

    .line 47
    goto :goto_0

    .line 48
    :pswitch_b
    const/4 v0, 0x5

    .line 49
    goto :goto_0

    .line 50
    :pswitch_c
    const/4 v0, 0x4

    .line 51
    goto :goto_0

    .line 52
    :pswitch_d
    const/4 v0, 0x3

    .line 53
    goto :goto_0

    .line 54
    :pswitch_e
    const/4 v0, 0x2

    .line 55
    goto :goto_0

    .line 56
    :pswitch_f
    const/4 v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :pswitch_10
    const/4 v0, 0x0

    .line 59
    :goto_0
    invoke-virtual {p0, v0}, Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;->onStatus(I)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method
