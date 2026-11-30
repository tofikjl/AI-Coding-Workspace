.class public final synthetic Li51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lm51;

.field public final synthetic c:Lcom/truecaller/adschoices/AdsChoice;

.field public final synthetic d:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;


# direct methods
.method public synthetic constructor <init>(Lm51;Lcom/truecaller/adschoices/AdsChoice;Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li51;->b:Lm51;

    iput-object p2, p0, Li51;->c:Lcom/truecaller/adschoices/AdsChoice;

    iput-object p3, p0, Li51;->d:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Li51;->b:Lm51;

    .line 9
    .line 10
    iget-object p1, p1, Lm51;->b:Lxa5;

    .line 11
    .line 12
    iget-object v0, p0, Li51;->d:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/2addr v0, p2

    .line 19
    iget-object p0, p0, Li51;->c:Lcom/truecaller/adschoices/AdsChoice;

    .line 20
    .line 21
    invoke-virtual {p1, p0, v0}, Lxa5;->G1(Lcom/truecaller/adschoices/AdsChoice;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return p2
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
