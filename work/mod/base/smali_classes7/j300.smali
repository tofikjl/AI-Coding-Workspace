.class public final Lj300;
.super Lcd5;
.source "SourceFile"


# instance fields
.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

.field public final e:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcd5;-><init>(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a084f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lj300;->c:Landroid/widget/TextView;

    .line 20
    .line 21
    const v0, 0x7f0a0853

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 32
    .line 33
    iput-object v0, p0, Lj300;->d:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 34
    .line 35
    const v0, 0x7f0a0854

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 46
    .line 47
    iput-object v0, p0, Lj300;->e:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 48
    .line 49
    const v0, 0x7f0a0850

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v0, p0, Lj300;->f:Landroid/widget/TextView;

    .line 62
    .line 63
    const v0, 0x7f0a0852

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p1, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 74
    .line 75
    iput-object p1, p0, Lj300;->g:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 76
    .line 77
    return-void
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


# virtual methods
.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcd5;->b:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lj300;->d:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lj300;->e:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lj300;->g:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
.end method
