.class public final synthetic Ln5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lq5e;


# direct methods
.method public synthetic constructor <init>(Lq5e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln5e;->b:B

    iput-object p1, p0, Ln5e;->c:Lq5e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Ln5e;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ln5e;->c:Lq5e;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Li9z;

    .line 9
    .line 10
    invoke-virtual {p0}, Lq5e;->Z4()Lktk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lktk;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, ""

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lq5e;->Z4()Lktk;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lktk;->g:Lcom/google/android/material/textfield/TextInputEditText;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v1, v2

    .line 51
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 52
    const/16 v3, 0xc8

    .line 53
    .line 54
    invoke-direct {p1, v3, v0, v1, v2}, Li9z;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lq5e;->d:Lu5e;

    .line 58
    .line 59
    iget-object p0, p0, Lq5e;->c:Li6e;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    invoke-static {v0, p1, v1, v2}, Lu5e;->a(Lu5e;Li9z;ZI)Lu5e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Li6e;->x1(Lu5e;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    new-instance v0, Lu5e;

    .line 74
    .line 75
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-direct {v0, p1, v1, v2, v3}, Lu5e;-><init>(Li9z;ZJ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Li6e;->x1(Lu5e;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void

    .line 90
    :pswitch_0
    iget-object p0, p0, Lq5e;->c:Li6e;

    .line 91
    .line 92
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ls5e;

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0}, Ls5e;->X4()V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
