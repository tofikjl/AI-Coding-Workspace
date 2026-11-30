.class public final synthetic Lzze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmsb;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lc7z;


# direct methods
.method public synthetic constructor <init>(Lc7z;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzze;->b:B

    iput-object p1, p0, Lzze;->c:Lc7z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lhsb;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lzze;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lzze;->c:Lc7z;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lvzu;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->a(Lc7z;Lvzu;)Lt200;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Lvzu;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Lc7z;Lvzu;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance v0, Lb0f;

    .line 23
    .line 24
    check-cast p1, Lvzu;

    .line 25
    .line 26
    const-class v1, Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lvzu;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/content/Context;

    .line 33
    .line 34
    const-class v2, Lfak;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lvzu;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lfak;

    .line 41
    .line 42
    invoke-virtual {v2}, Lfak;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-class v3, Lltm;

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Lvzu;->w0(Ljava/lang/Class;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-class v4, Lnff;

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Lvzu;->c(Ljava/lang/Class;)Lcty;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p1, p0}, Lvzu;->b(Lc7z;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    move-object v5, p0

    .line 63
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    invoke-direct/range {v0 .. v5}, Lb0f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lcty;Ljava/util/concurrent/Executor;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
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
.end method
