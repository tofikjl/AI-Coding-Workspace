.class public final Lcom/stripe/android/common/nfcscan/ui/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:Lcom/stripe/android/common/nfcscan/ui/qux;


# direct methods
.method public constructor <init>(Lcom/stripe/android/common/nfcscan/ui/qux;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/stripe/android/common/nfcscan/ui/bar;->b:Lcom/stripe/android/common/nfcscan/ui/qux;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lcom/stripe/android/common/nfcscan/ui/bar;->b:Lcom/stripe/android/common/nfcscan/ui/qux;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/stripe/android/common/nfcscan/ui/qux;->c:Lcat;

    .line 10
    .line 11
    new-instance p2, Lcom/stripe/android/common/nfcscan/ui/CheckmarkState$Progressing;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lcom/stripe/android/common/nfcscan/ui/CheckmarkState$Progressing;-><init>(F)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p2}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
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
