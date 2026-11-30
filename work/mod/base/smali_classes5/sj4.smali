.class public final synthetic Lsj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsj4;->b:B

    iput-object p1, p0, Lsj4;->c:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lsj4;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lsj4;->c:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget-object p1, Lp2z;->w:[Lkotlin/reflect/KProperty;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    sget-object p1, Lp2z;->w:[Lkotlin/reflect/KProperty;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
