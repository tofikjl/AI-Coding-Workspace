.class public final synthetic Ltsd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lhsd;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lhsd;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltsd;->b:B

    iput-object p1, p0, Ltsd;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ltsd;->d:Lhsd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltsd;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltsd;->c:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Ltsd;->d:Lhsd;

    invoke-static {v0, p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$NtY9OuW7eKpnH_d74UfVq3kORa4(Ljava/util/concurrent/Executor;Lhsd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ltsd;->c:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Ltsd;->d:Lhsd;

    invoke-static {v0, p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$QvOelUGELUhdbebsz0JNQi0EPSQ(Ljava/util/concurrent/Executor;Lhsd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ltsd;->c:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Ltsd;->d:Lhsd;

    invoke-static {v0, p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$JZ7-F9FVJO3n2WcYQPDVrrhw-bM(Ljava/util/concurrent/Executor;Lhsd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
