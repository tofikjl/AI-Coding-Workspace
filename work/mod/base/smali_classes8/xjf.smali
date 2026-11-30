.class public final synthetic Lxjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lyjf;


# direct methods
.method public synthetic constructor <init>(Lyjf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxjf;->b:B

    iput-object p1, p0, Lxjf;->c:Lyjf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lxjf;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lxjf;->c:Lyjf;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lyjf;->f:[Lkotlin/reflect/KProperty;

    .line 9
    .line 10
    sget-object p1, Lcom/truecaller/ui/dialogs/DeleteOtpBottomSheetOption;->TRY_INBOX_CLEANER:Lcom/truecaller/ui/dialogs/DeleteOtpBottomSheetOption;

    .line 11
    .line 12
    iput-object p1, p0, Lyjf;->e:Lcom/truecaller/ui/dialogs/DeleteOtpBottomSheetOption;

    .line 13
    .line 14
    invoke-virtual {p0}, Lct6;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget-object p1, Lyjf;->f:[Lkotlin/reflect/KProperty;

    .line 19
    .line 20
    sget-object p1, Lcom/truecaller/ui/dialogs/DeleteOtpBottomSheetOption;->JUST_DELETE_OTP:Lcom/truecaller/ui/dialogs/DeleteOtpBottomSheetOption;

    .line 21
    .line 22
    iput-object p1, p0, Lyjf;->e:Lcom/truecaller/ui/dialogs/DeleteOtpBottomSheetOption;

    .line 23
    .line 24
    invoke-virtual {p0}, Lct6;->dismiss()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
