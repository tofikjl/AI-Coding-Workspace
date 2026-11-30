.class public final synthetic Lm7a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lr7a0;


# direct methods
.method public synthetic constructor <init>(Lr7a0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm7a0;->b:B

    iput-object p1, p0, Lm7a0;->c:Lr7a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lm7a0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lm7a0;->c:Lr7a0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lr7a0;->u:[Lkotlin/reflect/KProperty;

    .line 9
    .line 10
    invoke-virtual {p0}, Lr7a0;->f5()Le8a0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lr7a0;->e5()Lvja0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lvja0;->j:Lcom/google/android/material/textfield/TextInputEditText;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    if-nez p0, :cond_1

    .line 33
    .line 34
    const-string p0, ""

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0, p0}, Le8a0;->x1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    sget-object v0, Lr7a0;->u:[Lkotlin/reflect/KProperty;

    .line 43
    .line 44
    new-instance v0, Ls3a;

    .line 45
    .line 46
    invoke-virtual {p0}, Lr7a0;->e5()Lvja0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lvja0;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 51
    .line 52
    invoke-virtual {p0}, Lr7a0;->e5()Lvja0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v2, v2, Lvja0;->i:Lcom/truecaller/common/ui/TcxPagerIndicator;

    .line 57
    .line 58
    invoke-virtual {p0}, Lr7a0;->e5()Lvja0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v3, v3, Lvja0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 63
    .line 64
    invoke-virtual {p0}, Lr7a0;->e5()Lvja0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lvja0;->e:Landroid/widget/TextSwitcher;

    .line 69
    .line 70
    invoke-direct {v0, v1, v2, v3, p0}, Ls3a;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/truecaller/common/ui/TcxPagerIndicator;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextSwitcher;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 76
.end method
