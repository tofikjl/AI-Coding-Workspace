.class public final synthetic Lggs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lao00;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Logs;

.field public final synthetic c:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Logs;Ljava/util/LinkedHashMap;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lggs;->a:B

    iput-object p1, p0, Lggs;->b:Logs;

    iput-object p2, p0, Lggs;->c:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lggs;->a:B

    .line 2
    .line 3
    sget-object v1, Lzfs;->a:Lzfs;

    .line 4
    .line 5
    iget-object v2, p0, Lggs;->c:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lggs;->b:Logs;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/util/SparseBooleanArray;

    .line 13
    .line 14
    const-string p1, "markAsRead"

    .line 15
    .line 16
    invoke-virtual {p0, p1, v2}, Logs;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Logs;->e(Lfgs;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    const-string p1, "markAsUnread"

    .line 26
    .line 27
    invoke-virtual {p0, p1, v2}, Logs;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Logs;->e(Lfgs;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
