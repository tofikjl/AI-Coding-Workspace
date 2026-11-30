.class public final synthetic Ldcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/truecaller/messaging/conversation/qux;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/messaging/conversation/qux;DDLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldcs;->b:Lcom/truecaller/messaging/conversation/qux;

    iput-wide p2, p0, Ldcs;->c:D

    iput-wide p4, p0, Ldcs;->d:D

    iput-object p6, p0, Ldcs;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Ldcs;->b:Lcom/truecaller/messaging/conversation/qux;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 4
    .line 5
    check-cast p1, Lzd5;

    .line 6
    .line 7
    iget-object v0, p1, Lzd5;->g:Lt8s;

    .line 8
    .line 9
    iget-wide v1, p0, Ldcs;->c:D

    .line 10
    .line 11
    iget-wide v3, p0, Ldcs;->d:D

    .line 12
    .line 13
    iget-object v5, p0, Ldcs;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface/range {v0 .. v5}, Lt8s;->n0(DDLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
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
