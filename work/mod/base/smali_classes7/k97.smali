.class public final synthetic Lk97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ll97;


# direct methods
.method public synthetic constructor <init>(Ll97;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk97;->b:B

    iput-object p1, p0, Lk97;->c:Ll97;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lk97;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lk97;->c:Ll97;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Ll97;->l:Lht0;

    .line 9
    .line 10
    const-string p1, "dismiss"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ll97;->a5(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget-object p1, Ll97;->l:Lht0;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Ll97;->h:Ljsj;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v2, v0, Ljsj;->y0:Ld5d;

    .line 31
    .line 32
    sget-object v3, Ljsj;->g1:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    const/16 v4, 0x50

    .line 35
    .line 36
    aget-object v3, v3, v4

    .line 37
    .line 38
    invoke-virtual {v2, v0, v3}, Ld5d;->e(Ljsj;Lkotlin/reflect/KProperty;)Ldqj;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ltak;

    .line 43
    .line 44
    invoke-virtual {v0}, Ltak;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    :cond_0
    if-nez v1, :cond_1

    .line 56
    .line 57
    const-string v1, "http://truecaller.com/blog/features/businesschat"

    .line 58
    .line 59
    :cond_1
    invoke-static {p1, v1}, Lirz;->R(Landroid/content/Context;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    const-string p1, "learnMore"

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ll97;->a5(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismiss()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    const-string p0, "featureRegistry"

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
