.class public final synthetic Ltbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lubk;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljyd;

.field public final synthetic f:Lcom/google/android/gms/tasks/Task;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lubk;Ljava/lang/String;Ljyd;Lcom/google/android/gms/tasks/Task;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Ltbk;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbk;->c:Lubk;

    iput-object p2, p0, Ltbk;->d:Ljava/lang/String;

    iput-object p3, p0, Ltbk;->e:Ljyd;

    iput-object p4, p0, Ltbk;->f:Lcom/google/android/gms/tasks/Task;

    iput p5, p0, Ltbk;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lubk;Ljyd;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Ltbk;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbk;->c:Lubk;

    iput-object p2, p0, Ltbk;->e:Ljyd;

    iput-object p3, p0, Ltbk;->d:Ljava/lang/String;

    iput-object p4, p0, Ltbk;->f:Lcom/google/android/gms/tasks/Task;

    iput p5, p0, Ltbk;->g:I

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ltbk;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Ltbk;->c:Lubk;

    .line 11
    .line 12
    iget-object v1, p0, Ltbk;->d:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lubk;->b(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p1, p0, Ltbk;->g:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    iget-object v2, p0, Ltbk;->e:Ljyd;

    .line 26
    .line 27
    iget-object p0, p0, Ltbk;->f:Lcom/google/android/gms/tasks/Task;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, p0, p1}, Lubk;->g(Ljava/lang/String;Ljyd;Lcom/google/android/gms/tasks/Task;I)Lcom/google/android/gms/tasks/Task;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    return-object p0

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Ltbk;->c:Lubk;

    .line 41
    .line 42
    iget-object v0, v2, Lubk;->c:Lqss;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Liyd;

    .line 49
    .line 50
    iget-object v4, p0, Ltbk;->e:Ljyd;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v4}, Lqss;->a(Liyd;Ljyd;)Lcom/google/android/gms/tasks/Task;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, v2, Lubk;->f:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    new-instance v1, Ltbk;

    .line 59
    .line 60
    iget-object v3, p0, Ltbk;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, p0, Ltbk;->f:Lcom/google/android/gms/tasks/Task;

    .line 63
    .line 64
    iget v6, p0, Ltbk;->g:I

    .line 65
    .line 66
    invoke-direct/range {v1 .. v6}, Ltbk;-><init>(Lubk;Ljava/lang/String;Ljyd;Lcom/google/android/gms/tasks/Task;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_1
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 84
.end method
