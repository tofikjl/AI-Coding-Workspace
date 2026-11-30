.class public final Ljye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldsh;


# instance fields
.field public final a:Lyf10;

.field public final b:Luiz;

.field public final c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lyf10;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljye;->a:Lyf10;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const-string v1, "EMBEDDED_SELECTION_KEY"

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lyf10;->b(Ljava/lang/Object;Ljava/lang/String;)Luiz;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ljye;->b:Luiz;

    .line 17
    .line 18
    const-string v1, "EMBEDDED_TEMPORARY_SELECTION_KEY"

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lyf10;->b(Ljava/lang/Object;Ljava/lang/String;)Luiz;

    .line 21
    .line 22
    .line 23
    const-string v0, "EMBEDDED_PREVIOUS_SELECTIONS_KEY"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/os/Bundle;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Lyf10;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iput-object v1, p0, Ljye;->c:Landroid/os/Bundle;

    .line 42
    .line 43
    return-void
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method


# virtual methods
.method public final a(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V
    .locals 2

    .line 1
    const-string v0, "EMBEDDED_SELECTION_KEY"

    .line 2
    .line 3
    iget-object v1, p0, Ljye;->a:Lyf10;

    .line 4
    .line 5
    invoke-virtual {v1, p1, v0}, Lyf10;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;

    .line 9
    .line 10
    iget-object p0, p0, Ljye;->c:Landroid/os/Bundle;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/stripe/android/paymentsheet/model/i;->a(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string p1, "EMBEDDED_PREVIOUS_SELECTIONS_KEY"

    .line 22
    .line 23
    invoke-virtual {v1, p0, p1}, Lyf10;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
