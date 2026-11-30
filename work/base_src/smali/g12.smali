.class public final Lg12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las4;


# instance fields
.field public final a:Ll22;

.field public final b:Lds4;

.field public final c:Landroid/view/autofill/AutofillId;


# direct methods
.method public constructor <init>(Ll22;Lds4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg12;->a:Ll22;

    .line 5
    .line 6
    iput-object p2, p0, Lg12;->b:Lds4;

    .line 7
    .line 8
    invoke-static {p1}, Lm8;->n(Ll22;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lpib0;->v(Landroid/view/View;)Lv8;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lv8;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p1}, Lnc4;->g(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput-object p1, p0, Lg12;->c:Landroid/view/autofill/AutofillId;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, "Required value was null."

    .line 31
    .line 32
    invoke-static {p0}, Lpa1;->p(Ljava/lang/String;)Lhop;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0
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
.end method
