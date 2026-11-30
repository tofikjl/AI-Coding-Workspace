.class public final synthetic Lb7m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/search/global/GlobalSearchResultActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/search/global/GlobalSearchResultActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb7m;->b:B

    iput-object p1, p0, Lb7m;->c:Lcom/truecaller/search/global/GlobalSearchResultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lb7m;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "globalSearch"

    .line 5
    .line 6
    iget-object p0, p0, Lb7m;->c:Lcom/truecaller/search/global/GlobalSearchResultActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/truecaller/search/global/GlobalSearchResultActivity;->y0:I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->n0:Lz6m;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lbb90;

    .line 19
    .line 20
    const-string v2, "ClearSearch"

    .line 21
    .line 22
    invoke-direct {p1, v2, v0, v1}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lz6m;->p:Lkw1;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p0, Lgx1;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    sget p1, Lcom/truecaller/search/global/GlobalSearchResultActivity;->y0:I

    .line 37
    .line 38
    iget-object p0, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->n0:Lz6m;

    .line 39
    .line 40
    iget-boolean p1, p0, Lz6m;->u:Z

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    check-cast p1, La7m;

    .line 49
    .line 50
    check-cast p1, Lh6m;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lcom/truecaller/scanner/NumberDetectorProcessor$ScanType;->SCAN_PHONE:Lcom/truecaller/scanner/NumberDetectorProcessor$ScanType;

    .line 57
    .line 58
    new-instance v4, Landroid/content/Intent;

    .line 59
    .line 60
    const-class v5, Lcom/truecaller/scanner/NumberScannerActivity;

    .line 61
    .line 62
    invoke-direct {v4, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "scan_type"

    .line 66
    .line 67
    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x64

    .line 71
    .line 72
    invoke-virtual {p1, v4, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lbb90;

    .line 76
    .line 77
    const-string v2, "SEARCH_scanNumber"

    .line 78
    .line 79
    invoke-direct {p1, v2, v0, v1}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lz6m;->p:Lkw1;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast p0, Lgx1;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void

    .line 93
    :pswitch_1
    sget p1, Lcom/truecaller/search/global/GlobalSearchResultActivity;->y0:I

    .line 94
    .line 95
    iget-object p0, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->n0:Lz6m;

    .line 96
    .line 97
    invoke-virtual {p0}, Lz6m;->A1()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 102
    .line 103
.end method
