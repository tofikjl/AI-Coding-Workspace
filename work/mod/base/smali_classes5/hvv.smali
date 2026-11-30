.class public final Lhvv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljvv;


# instance fields
.field public final a:Lpw;

.field public final b:Lx7f;


# direct methods
.method public constructor <init>(Lpw;Lx7f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhvv;->a:Lpw;

    .line 5
    .line 6
    iput-object p2, p0, Lhvv;->b:Lx7f;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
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
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;

    .line 6
    .line 7
    iget-object v2, v0, Lhvv;->a:Lpw;

    .line 8
    .line 9
    iget-object v14, v2, Lpw;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, v1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->c:I

    .line 14
    .line 15
    iget-object v6, v1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, v1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v9, v1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->g:Z

    .line 22
    .line 23
    iget-object v10, v1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->h:Lcom/stripe/android/stripe3ds2/init/ui/StripeToolbarCustomization;

    .line 24
    .line 25
    iget-object v11, v1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->i:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v12, v1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->j:Z

    .line 28
    .line 29
    iget-boolean v13, v1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->k:Z

    .line 30
    .line 31
    iget-object v15, v1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->m:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v3, v1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->n:Z

    .line 34
    .line 35
    move/from16 v16, v3

    .line 36
    .line 37
    iget-object v3, v1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->o:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v17, v3

    .line 40
    .line 41
    iget-boolean v3, v1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->p:Z

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move/from16 v18, v3

    .line 56
    .line 57
    new-instance v3, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;

    .line 58
    .line 59
    invoke-direct/range {v3 .. v18}, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/stripe/android/stripe3ds2/init/ui/StripeToolbarCustomization;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v5, "extra_args"

    .line 65
    .line 66
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    new-array v3, v3, [Lkotlin/Pair;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    aput-object v4, v3, v5

    .line 74
    .line 75
    invoke-static {v3}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, v1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->f:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, v0, Lhvv;->b:Lx7f;

    .line 82
    .line 83
    invoke-virtual {v0}, Lx7f;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    iget-boolean v0, v1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->n:Z

    .line 94
    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const-class v0, Lcom/stripe/android/view/PaymentAuthWebViewActivity;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    :goto_0
    const-class v0, Lcom/stripe/android/payments/StripeBrowserLauncherActivity;

    .line 102
    .line 103
    :goto_1
    iget v1, v1, Lcom/stripe/android/auth/PaymentBrowserAuthContract$Args;->c:I

    .line 104
    .line 105
    invoke-virtual {v2, v0, v3, v1}, Lpw;->a(Ljava/lang/Class;Landroid/os/Bundle;I)V

    .line 106
    .line 107
    .line 108
    return-void
    .line 109
    .line 110
    .line 111
    .line 112
.end method
