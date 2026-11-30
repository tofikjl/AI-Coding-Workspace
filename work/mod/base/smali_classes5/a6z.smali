.class public final synthetic La6z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcb0;

.field public final synthetic d:Lx0c;


# direct methods
.method public synthetic constructor <init>(Lcb0;Lx0c;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La6z;->b:B

    iput-object p1, p0, La6z;->c:Lcb0;

    iput-object p2, p0, La6z;->d:Lx0c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, La6z;->b:B

    .line 2
    .line 3
    iget-object v0, p0, La6z;->d:Lx0c;

    .line 4
    .line 5
    iget-object p0, p0, La6z;->c:Lcb0;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcb0;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/truecaller/remoteconfig/qm/QmConfigInventoryActivity;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/truecaller/remoteconfig/qm/QmConfigInventoryActivity;->s0()Lg6z;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p1, p0, Lg6z;->c:Lxup;

    .line 19
    .line 20
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lk6z;

    .line 25
    .line 26
    iget-object v0, v0, Lx0c;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lk6z;->a()Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lg6z;->m:Lyo40;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, v0, p1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    iget-object p0, p0, Lcb0;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcom/truecaller/remoteconfig/qm/QmConfigInventoryActivity;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/truecaller/remoteconfig/qm/QmConfigInventoryActivity;->s0()Lg6z;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object p0, p0, Lg6z;->g:Lch30;

    .line 73
    .line 74
    iget-object p1, v0, Lx0c;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
