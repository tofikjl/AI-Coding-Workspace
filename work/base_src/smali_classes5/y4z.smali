.class public final synthetic Ly4z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lz4z;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lz4z;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4z;->b:Lz4z;

    iput p2, p0, Ly4z;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Ly4z;->b:Lz4z;

    .line 2
    .line 3
    iget-object p2, p1, Lz4z;->s:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v0, Lvag;->a:Lk8f;

    .line 20
    .line 21
    sget-object v0, Lb1f;->e:Lb1f;

    .line 22
    .line 23
    new-instance v1, Lij;

    .line 24
    .line 25
    iget p0, p0, Ly4z;->c:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p1, p2, p0, v2}, Lij;-><init>(Lz4z;Ljava/lang/String;ILh1d;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    sget-object p1, Lb6m;->b:Lb6m;

    .line 33
    .line 34
    invoke-static {p1, v0, v2, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 35
    .line 36
    .line 37
    return-void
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
