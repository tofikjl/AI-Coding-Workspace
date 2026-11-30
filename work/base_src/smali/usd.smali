.class public final synthetic Lusd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Landroid/os/CancellationSignal;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lhsd;


# direct methods
.method public synthetic constructor <init>(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lhsd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusd;->b:Landroid/os/CancellationSignal;

    iput-object p2, p0, Lusd;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lusd;->d:Lhsd;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lusd;->d:Lhsd;

    check-cast p1, Lcom/google/android/gms/identitycredentials/ClearCredentialStateResponse;

    iget-object v1, p0, Lusd;->b:Landroid/os/CancellationSignal;

    iget-object p0, p0, Lusd;->c:Ljava/util/concurrent/Executor;

    invoke-static {v1, p0, v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$-0vlfD6MY-ldsWwXllSvmEfvq4E(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lhsd;Lcom/google/android/gms/identitycredentials/ClearCredentialStateResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
