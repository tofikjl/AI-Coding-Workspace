.class public final Lal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx81;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lky9;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lky9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lal;->b:B

    iput-object p1, p0, Lal;->d:Ljava/lang/Object;

    iput-object p2, p0, Lal;->c:Lky9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lal;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lal;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lal;->c:Lky9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lwpt;

    .line 11
    .line 12
    invoke-virtual {v1}, Lwpt;->a()Lcom/truecaller/ads/configmanagement/model/AdPriority;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lcom/truecaller/ads/configmanagement/model/AdPriority;->TCAdServer:Lcom/truecaller/ads/configmanagement/model/AdPriority;

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lwpt;->a()Lcom/truecaller/ads/configmanagement/model/AdPriority;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    new-instance v0, Lho0;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lho0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1}, Lwpt;->a()Lcom/truecaller/ads/configmanagement/model/AdPriority;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    new-instance v0, Lfo0;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lfo0;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :pswitch_0
    check-cast v1, Lbl;

    .line 57
    .line 58
    invoke-virtual {v1}, Lbl;->a()Lcom/truecaller/ads/configmanagement/model/AdPriority;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Lcom/truecaller/ads/configmanagement/model/AdPriority;->TCAdServer:Lcom/truecaller/ads/configmanagement/model/AdPriority;

    .line 63
    .line 64
    if-ne v0, v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lbl;->a()Lcom/truecaller/ads/configmanagement/model/AdPriority;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    new-instance v0, Lio0;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lio0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v0}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v1}, Lbl;->a()Lcom/truecaller/ads/configmanagement/model/AdPriority;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    new-instance v0, Lgo0;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Lgo0;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v0}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method public final onAdLoaded()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lal;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lal;->c:Lky9;

    .line 4
    .line 5
    iget-object p0, p0, Lal;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lwpt;

    .line 11
    .line 12
    invoke-virtual {p0}, Lwpt;->a()Lcom/truecaller/ads/configmanagement/model/AdPriority;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    sget-object p0, Ljo0;->a:Ljo0;

    .line 22
    .line 23
    invoke-static {v1, p0}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lbl;

    .line 28
    .line 29
    invoke-virtual {p0}, Lbl;->a()Lcom/truecaller/ads/configmanagement/model/AdPriority;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    sget-object p0, Lko0;->a:Lko0;

    .line 39
    .line 40
    invoke-static {v1, p0}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public final p(Lq80;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lal;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lal;->c:Lky9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Llo0;

    .line 9
    .line 10
    check-cast p1, Lk20;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Llo0;-><init>(Lk20;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lmo0;

    .line 20
    .line 21
    check-cast p1, Lk20;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lmo0;-><init>(Lk20;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
