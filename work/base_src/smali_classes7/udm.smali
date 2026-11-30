.class public final synthetic Ludm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ltm9;

.field public final synthetic c:Ltdm;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ltm9;Ltdm;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludm;->b:Ltm9;

    iput-object p2, p0, Ludm;->c:Ltdm;

    iput-boolean p3, p0, Ludm;->d:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Ludm;->d:Z

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ludm;->b:Ltm9;

    .line 8
    .line 9
    iget-object p0, p0, Ludm;->c:Ltdm;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Ltm9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method
