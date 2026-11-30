.class public final Lmjr;
.super Landroid/database/CursorWrapper;
.source "SourceFile"


# instance fields
.field public final b:Ldqc;

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;B)V
    .locals 1

    .line 1
    const-string v0, "matched_value"

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Ldqc;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Ldqc;-><init>(Landroid/database/Cursor;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lmjr;->b:Ldqc;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lmjr;->c:I

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Ldqc;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Ldqc;-><init>(Landroid/database/Cursor;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lmjr;->b:Ldqc;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lmjr;->c:I

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.end method
