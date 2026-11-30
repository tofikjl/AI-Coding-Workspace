.class public final synthetic Lh78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/calling/util/roaming/CallCountrySelectionManager$Action$BottomSheet;

.field public final synthetic d:Li78;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/calling/util/roaming/CallCountrySelectionManager$Action$BottomSheet;Li78;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lh78;->b:B

    iput-object p1, p0, Lh78;->c:Lcom/truecaller/calling/util/roaming/CallCountrySelectionManager$Action$BottomSheet;

    iput-object p2, p0, Lh78;->d:Li78;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li78;Lcom/truecaller/calling/util/roaming/CallCountrySelectionManager$Action$BottomSheet;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Lh78;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh78;->d:Li78;

    iput-object p2, p0, Lh78;->c:Lcom/truecaller/calling/util/roaming/CallCountrySelectionManager$Action$BottomSheet;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lh78;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "presenter"

    .line 5
    .line 6
    iget-object v2, p0, Lh78;->c:Lcom/truecaller/calling/util/roaming/CallCountrySelectionManager$Action$BottomSheet;

    .line 7
    .line 8
    iget-object p0, p0, Lh78;->d:Li78;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p1, Li78;->j:Lb80;

    .line 14
    .line 15
    iget-object p0, p0, Li78;->i:Lq78;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p1, v2, Lcom/truecaller/calling/util/roaming/CallCountrySelectionManager$Action$BottomSheet;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Li78;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2, p1}, Li78;->Z4(Lcom/truecaller/calling/util/roaming/CallCountrySelectionManager$Action$BottomSheet;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string p1, "DTnumber"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lq78;->y1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_0
    sget-object p1, Li78;->j:Lb80;

    .line 44
    .line 45
    iget-object p1, v2, Lcom/truecaller/calling/util/roaming/CallCountrySelectionManager$Action$BottomSheet;->d:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object p0, p0, Li78;->i:Lq78;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Li78;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v2, p1}, Li78;->Z4(Lcom/truecaller/calling/util/roaming/CallCountrySelectionManager$Action$BottomSheet;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    const-string p1, "RCnumber"

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lq78;->y1(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_4
    :goto_0
    return-void

    .line 73
    :pswitch_1
    sget-object p1, Li78;->j:Lb80;

    .line 74
    .line 75
    iget-object p1, v2, Lcom/truecaller/calling/util/roaming/CallCountrySelectionManager$Action$BottomSheet;->c:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    iget-object p0, p0, Li78;->i:Lq78;

    .line 80
    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Li78;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0, v2, p1}, Li78;->Z4(Lcom/truecaller/calling/util/roaming/CallCountrySelectionManager$Action$BottomSheet;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    const-string p1, "HCnumber"

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lq78;->y1(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_7
    :goto_1
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
