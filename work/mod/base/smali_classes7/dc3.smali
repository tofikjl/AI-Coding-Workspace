.class public final Ldc3;
.super Landroidx/recyclerview/widget/o;
.source "SourceFile"

# interfaces
.implements Llc3;


# instance fields
.field public final b:Lcom/truecaller/common/ui/listitem/ListItemX;

.field public c:Ldw4;

.field public d:Lit4;


# direct methods
.method public constructor <init>(Landroid/view/View;Le5p;)V
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct/range {p0 .. p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v2, p0

    .line 13
    move-object v0, p1

    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Lcom/truecaller/adapter_delegates/ItemEventKt;->setClickEventEmitter$default(Landroid/view/View;Le5p;Landroidx/recyclerview/widget/o;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/16 v12, 0xc

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    move-object v9, p0

    .line 25
    move-object v7, p1

    .line 26
    move-object/from16 v8, p2

    .line 27
    .line 28
    invoke-static/range {v7 .. v13}, Lcom/truecaller/adapter_delegates/ItemEventKt;->setLongClickEventEmitter$default(Landroid/view/View;Le5p;Landroidx/recyclerview/widget/o;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0a0cb8

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p1, Lcom/truecaller/common/ui/listitem/ListItemX;

    .line 42
    .line 43
    iput-object p1, p0, Ldc3;->b:Lcom/truecaller/common/ui/listitem/ListItemX;

    .line 44
    .line 45
    return-void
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
.end method
