.class public final Lsbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj170;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsbd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Li170;
    .locals 2

    .line 1
    iget-byte p0, p0, Lsbd;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-class p0, Lcom/truecaller/messaging/inboxcleanup/InboxManualCleanupWorker;

    .line 8
    .line 9
    sget-object v1, Lavz;->a:Lfvz;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p0, v0}, Lra20;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lorg/joda/time/Duration;)Li170;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Ljwt;->b:Ljwt;

    .line 20
    .line 21
    iget-object v1, p0, Li170;->e:Leec;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Leec;->a(Ljwt;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    const-class p0, Lcom/truecaller/messaging/conversationlist/ConversationSpamSearchWorker;

    .line 28
    .line 29
    sget-object v1, Lavz;->a:Lfvz;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0, p0, v0}, Lra20;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lorg/joda/time/Duration;)Li170;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v0, Ljwt;->c:Ljwt;

    .line 40
    .line 41
    iget-object v1, p0, Li170;->e:Leec;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Leec;->a(Ljwt;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lsbd;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "InboxManualCleanupWorker"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "ConversationSpamSearchWorker"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
