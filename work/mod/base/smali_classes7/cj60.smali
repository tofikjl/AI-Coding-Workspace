.class public final synthetic Lcj60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lztp;

.field public final synthetic d:Ldj60;


# direct methods
.method public synthetic constructor <init>(Lztp;Ldj60;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcj60;->b:B

    iput-object p1, p0, Lcj60;->c:Lztp;

    iput-object p2, p0, Lcj60;->d:Ldj60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lcj60;->b:B

    .line 2
    .line 3
    iget-object v0, p0, Lcj60;->d:Ldj60;

    .line 4
    .line 5
    iget-object p0, p0, Lcj60;->c:Lztp;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Ldj60;->j:[Lkotlin/reflect/KProperty;

    .line 11
    .line 12
    iget-object p1, p0, Lztp;->g:Lcom/google/android/material/textfield/TextInputEditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lztp;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 24
    .line 25
    const-string p1, "Highlighted text will come here"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lhxh;->b:Lhxh;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ldj60;->Z4(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    sget-object p1, Ldj60;->j:[Lkotlin/reflect/KProperty;

    .line 37
    .line 38
    iget-object p1, p0, Lztp;->g:Lcom/google/android/material/textfield/TextInputEditText;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    move-object v3, p1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    const-string p1, ""

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, v0, Ldj60;->h:Lbbo;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    sget-object v4, Lhxh;->b:Lhxh;

    .line 69
    .line 70
    new-instance v7, Lgt40;

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    invoke-direct {v7, p0, v0, v1}, Lgt40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    move-object v1, p1

    .line 79
    check-cast v1, Ldbo;

    .line 80
    .line 81
    const-string v2, "QATEST"

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-virtual/range {v1 .. v7}, Ldbo;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;ZLkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const-string p0, "linkify"

    .line 89
    .line 90
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    throw p0

    .line 95
    :cond_4
    :goto_3
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
