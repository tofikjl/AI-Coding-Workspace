.class public final synthetic Lj7a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ll7a0;


# direct methods
.method public synthetic constructor <init>(Ll7a0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj7a0;->b:B

    iput-object p1, p0, Lj7a0;->c:Ll7a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lj7a0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lj7a0;->c:Ll7a0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Ll7a0;->u:[Lkotlin/reflect/KProperty;

    .line 9
    .line 10
    invoke-virtual {p0}, Ll7a0;->f5()Le8a0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Le8a0;->g:La4i;

    .line 15
    .line 16
    invoke-virtual {p0}, La4i;->F1()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget-object p1, Ll7a0;->u:[Lkotlin/reflect/KProperty;

    .line 21
    .line 22
    invoke-virtual {p0}, Ll7a0;->f5()Le8a0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Le8a0;->f:Lp8a0;

    .line 27
    .line 28
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lu7a0;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Lu7a0;->R3()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_1
    sget-object p1, Ll7a0;->u:[Lkotlin/reflect/KProperty;

    .line 39
    .line 40
    invoke-virtual {p0}, Ll7a0;->f5()Le8a0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Ll7a0;->e5()Luja0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Luja0;->f:Lcom/google/android/material/textfield/TextInputEditText;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    :goto_0
    if-nez p0, :cond_2

    .line 63
    .line 64
    const-string p0, ""

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p1, p0}, Le8a0;->x1(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
