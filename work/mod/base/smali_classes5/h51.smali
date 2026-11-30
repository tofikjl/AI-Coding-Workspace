.class public final synthetic Lh51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lm51;

.field public final synthetic d:Lcom/truecaller/adschoices/AdsChoice;


# direct methods
.method public synthetic constructor <init>(Lm51;Lcom/truecaller/adschoices/AdsChoice;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh51;->b:B

    iput-object p1, p0, Lh51;->c:Lm51;

    iput-object p2, p0, Lh51;->d:Lcom/truecaller/adschoices/AdsChoice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lh51;->b:B

    .line 2
    .line 3
    iget-object v0, p0, Lh51;->d:Lcom/truecaller/adschoices/AdsChoice;

    .line 4
    .line 5
    iget-object p0, p0, Lh51;->c:Lm51;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lm51;->b:Lxa5;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, v0, p1}, Lxa5;->G1(Lcom/truecaller/adschoices/AdsChoice;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lm51;->b:Lxa5;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, v0, p1}, Lxa5;->G1(Lcom/truecaller/adschoices/AdsChoice;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
