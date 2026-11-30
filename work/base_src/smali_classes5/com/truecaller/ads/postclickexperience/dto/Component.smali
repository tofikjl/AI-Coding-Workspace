.class public final Lcom/truecaller/ads/postclickexperience/dto/Component;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008$\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008A\u0008\u0087\u0008\u0018\u0000 \u0093\u00012\u00020\u0001:\u0006\u0094\u0001\u0095\u0001\u0096\u0001B\u00ab\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001b\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001f\u0010 B\u0093\u0002\u0008\u0010\u0012\u0006\u0010!\u001a\u00020\u001b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000b\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u000b\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0006\u0010\u001d\u001a\u00020\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u0011\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008\u001f\u0010$J\r\u0010%\u001a\u00020\u001b\u00a2\u0006\u0004\u0008%\u0010&J\u001d\u0010+\u001a\u00020*2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\u001b\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0012\u0010/\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010.J\u0012\u00100\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010.J\u0012\u00101\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010.J\u0012\u00102\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010.J\u0012\u00103\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010.J\u0012\u00104\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010.J\u0012\u00105\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010.J\u0018\u00106\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0018\u00108\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00088\u00107J\u0012\u00109\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0012\u0010;\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010.J\u0012\u0010<\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0012\u0010>\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010.J\u0012\u0010?\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010.J\u0012\u0010@\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010.J\u0012\u0010A\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010.J\u0012\u0010B\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010.J\u0012\u0010C\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010.J\u0012\u0010D\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010.J\u0012\u0010E\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010.J\u0012\u0010F\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0010\u0010H\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010&J\u0010\u0010I\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u00b6\u0002\u0010K\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0011H\u00c6\u0001\u00a2\u0006\u0004\u0008K\u0010LJ\u0010\u0010M\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008M\u0010.J\u0010\u0010N\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008N\u0010&J\u001a\u0010Q\u001a\u00020\u00112\u0008\u0010P\u001a\u0004\u0018\u00010OH\u00d6\u0003\u00a2\u0006\u0004\u0008Q\u0010RJ\'\u0010Z\u001a\u00020*2\u0006\u0010S\u001a\u00020\u00002\u0006\u0010U\u001a\u00020T2\u0006\u0010W\u001a\u00020VH\u0001\u00a2\u0006\u0004\u0008X\u0010YR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010[\u0012\u0004\u0008]\u0010^\u001a\u0004\u0008\\\u0010.R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010[\u0012\u0004\u0008`\u0010^\u001a\u0004\u0008_\u0010.R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010[\u0012\u0004\u0008b\u0010^\u001a\u0004\u0008a\u0010.R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010[\u0012\u0004\u0008d\u0010^\u001a\u0004\u0008c\u0010.R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010[\u0012\u0004\u0008f\u0010^\u001a\u0004\u0008e\u0010.R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010[\u0012\u0004\u0008h\u0010^\u001a\u0004\u0008g\u0010.R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010[\u0012\u0004\u0008j\u0010^\u001a\u0004\u0008i\u0010.R\"\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010[\u0012\u0004\u0008l\u0010^\u001a\u0004\u0008k\u0010.R(\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010m\u0012\u0004\u0008o\u0010^\u001a\u0004\u0008n\u00107R(\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010m\u0012\u0004\u0008q\u0010^\u001a\u0004\u0008p\u00107R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010r\u0012\u0004\u0008t\u0010^\u001a\u0004\u0008s\u0010:R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010[\u0012\u0004\u0008v\u0010^\u001a\u0004\u0008u\u0010.R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010w\u0012\u0004\u0008y\u0010^\u001a\u0004\u0008x\u0010=R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010[\u0012\u0004\u0008{\u0010^\u001a\u0004\u0008z\u0010.R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010[\u0012\u0004\u0008}\u0010^\u001a\u0004\u0008|\u0010.R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010[\u0012\u0004\u0008\u007f\u0010^\u001a\u0004\u0008~\u0010.R$\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0016\u0010[\u0012\u0005\u0008\u0081\u0001\u0010^\u001a\u0005\u0008\u0080\u0001\u0010.R$\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0017\u0010[\u0012\u0005\u0008\u0083\u0001\u0010^\u001a\u0005\u0008\u0082\u0001\u0010.R$\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0018\u0010[\u0012\u0005\u0008\u0085\u0001\u0010^\u001a\u0005\u0008\u0084\u0001\u0010.R$\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0019\u0010[\u0012\u0005\u0008\u0087\u0001\u0010^\u001a\u0005\u0008\u0086\u0001\u0010.R$\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001a\u0010[\u0012\u0005\u0008\u0089\u0001\u0010^\u001a\u0005\u0008\u0088\u0001\u0010.R%\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001c\u0010\u008a\u0001\u0012\u0005\u0008\u008c\u0001\u0010^\u001a\u0005\u0008\u008b\u0001\u0010GR#\u0010\u001d\u001a\u00020\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001d\u0010\u008d\u0001\u0012\u0005\u0008\u008f\u0001\u0010^\u001a\u0005\u0008\u008e\u0001\u0010&R#\u0010\u001e\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001e\u0010\u0090\u0001\u0012\u0005\u0008\u0092\u0001\u0010^\u001a\u0005\u0008\u0091\u0001\u0010J\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lcom/truecaller/ads/postclickexperience/dto/Component;",
        "Landroid/os/Parcelable;",
        "",
        "type",
        "text",
        "src",
        "altText",
        "label",
        "key",
        "value",
        "hint",
        "",
        "options",
        "components",
        "Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;",
        "onClick",
        "validationRegex",
        "",
        "showAutoComplete",
        "minDate",
        "maxDate",
        "html",
        "landingPageUrl",
        "cta",
        "url",
        "topBanner",
        "bottomBanner",
        "",
        "resizeMode",
        "closeDelay",
        "clickToRedirect",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZ)V",
        "seen0",
        "Lcy20;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZLcy20;)V",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "()Ljava/util/List;",
        "component10",
        "component11",
        "()Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;",
        "component12",
        "component13",
        "()Ljava/lang/Boolean;",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "()Ljava/lang/Integer;",
        "component23",
        "component24",
        "()Z",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZ)Lcom/truecaller/ads/postclickexperience/dto/Component;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lqwb;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "write$Self$ads_legacy",
        "(Lcom/truecaller/ads/postclickexperience/dto/Component;Lqwb;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getType",
        "getType$annotations",
        "()V",
        "getText",
        "getText$annotations",
        "getSrc",
        "getSrc$annotations",
        "getAltText",
        "getAltText$annotations",
        "getLabel",
        "getLabel$annotations",
        "getKey",
        "getKey$annotations",
        "getValue",
        "getValue$annotations",
        "getHint",
        "getHint$annotations",
        "Ljava/util/List;",
        "getOptions",
        "getOptions$annotations",
        "getComponents",
        "getComponents$annotations",
        "Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;",
        "getOnClick",
        "getOnClick$annotations",
        "getValidationRegex",
        "getValidationRegex$annotations",
        "Ljava/lang/Boolean;",
        "getShowAutoComplete",
        "getShowAutoComplete$annotations",
        "getMinDate",
        "getMinDate$annotations",
        "getMaxDate",
        "getMaxDate$annotations",
        "getHtml",
        "getHtml$annotations",
        "getLandingPageUrl",
        "getLandingPageUrl$annotations",
        "getCta",
        "getCta$annotations",
        "getUrl",
        "getUrl$annotations",
        "getTopBanner",
        "getTopBanner$annotations",
        "getBottomBanner",
        "getBottomBanner$annotations",
        "Ljava/lang/Integer;",
        "getResizeMode",
        "getResizeMode$annotations",
        "I",
        "getCloseDelay",
        "getCloseDelay$annotations",
        "Z",
        "getClickToRedirect",
        "getClickToRedirect$annotations",
        "Companion",
        "OnClick",
        "com/truecaller/ads/postclickexperience/dto/qux",
        "jrb",
        "ads-legacy"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lzx20;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I = 0x8

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/truecaller/ads/postclickexperience/dto/Component;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Ljrb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final altText:Ljava/lang/String;
    .annotation runtime Lmy20;
        value = "altText"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bottomBanner:Ljava/lang/String;
    .annotation runtime Lmy20;
        value = "bottomBanner"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final clickToRedirect:Z
    .annotation runtime Lmy20;
        value = "clickToRedirect"
    .end annotation
.end field

.field private final closeDelay:I
    .annotation runtime Lmy20;
        value = "closeDelay"
    .end annotation
.end field

.field private final components:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/truecaller/ads/postclickexperience/dto/Component;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmy20;
        value = "components"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cta:Ljava/lang/String;
    .annotation runtime Lmy20;
        value = "cta"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final hint:Ljava/lang/String;
    .annotation runtime Lmy20;
        value = "hint"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final html:Ljava/lang/String;
    .annotation runtime Lmy20;
        value = "html"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final key:Ljava/lang/String;
    .annotation runtime Lmy20;
        value = "key"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final label:Ljava/lang/String;
    .annotation runtime Lmy20;
        value = "label"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final landingPageUrl:Ljava/lang/String;
    .annotation runtime Lmy20;
        value = "landingPageUrl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final maxDate:Ljava/lang/String;
    .annotation runtime Lmy20;
        value = "maxDate"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final minDate:Ljava/lang/String;
    .annotation runtime Lmy20;
        value = "minDate"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final onClick:Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;
    .annotation runtime Lmy20;
        value = "onClick"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmy20;
        value = "options"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final resizeMode:Ljava/lang/Integer;
    .annotation runtime Lmy20;
        value = "resizeMode"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showAutoComplete:Ljava/lang/Boolean;
    .annotation runtime Lmy20;
        value = "isAutoComplete"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final src:Ljava/lang/String;
    .annotation runtime Lmy20;
        value = "src"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation runtime Lmy20;
        value = "text"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final topBanner:Ljava/lang/String;
    .annotation runtime Lmy20;
        value = "topBanner"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation runtime Lmy20;
        value = "type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation runtime Lmy20;
        value = "url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final validationRegex:Ljava/lang/String;
    .annotation runtime Lmy20;
        value = "validation"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final value:Ljava/lang/String;
    .annotation runtime Lmy20;
        value = "value"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljrb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->Companion:Ljrb;

    .line 7
    .line 8
    new-instance v0, Lcom/truecaller/ads/postclickexperience/dto/a;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    sget-object v0, Lhzp;->c:Lhzp;

    .line 16
    .line 17
    new-instance v1, Llpa;

    .line 18
    .line 19
    const/16 v2, 0x16

    .line 20
    .line 21
    invoke-direct {v1, v2}, Llpa;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Llpa;

    .line 29
    .line 30
    const/16 v4, 0x17

    .line 31
    .line 32
    invoke-direct {v3, v4}, Llpa;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v3, 0x18

    .line 40
    .line 41
    new-array v3, v3, [Lkotlin/Lazy;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    aput-object v6, v3, v5

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    aput-object v6, v3, v5

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    aput-object v6, v3, v5

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    aput-object v6, v3, v5

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    aput-object v6, v3, v5

    .line 58
    .line 59
    const/4 v5, 0x5

    .line 60
    aput-object v6, v3, v5

    .line 61
    .line 62
    const/4 v5, 0x6

    .line 63
    aput-object v6, v3, v5

    .line 64
    .line 65
    const/4 v5, 0x7

    .line 66
    aput-object v6, v3, v5

    .line 67
    .line 68
    const/16 v5, 0x8

    .line 69
    .line 70
    aput-object v1, v3, v5

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    aput-object v0, v3, v1

    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    aput-object v6, v3, v0

    .line 79
    .line 80
    const/16 v0, 0xb

    .line 81
    .line 82
    aput-object v6, v3, v0

    .line 83
    .line 84
    const/16 v0, 0xc

    .line 85
    .line 86
    aput-object v6, v3, v0

    .line 87
    .line 88
    const/16 v0, 0xd

    .line 89
    .line 90
    aput-object v6, v3, v0

    .line 91
    .line 92
    const/16 v0, 0xe

    .line 93
    .line 94
    aput-object v6, v3, v0

    .line 95
    .line 96
    const/16 v0, 0xf

    .line 97
    .line 98
    aput-object v6, v3, v0

    .line 99
    .line 100
    const/16 v0, 0x10

    .line 101
    .line 102
    aput-object v6, v3, v0

    .line 103
    .line 104
    const/16 v0, 0x11

    .line 105
    .line 106
    aput-object v6, v3, v0

    .line 107
    .line 108
    const/16 v0, 0x12

    .line 109
    .line 110
    aput-object v6, v3, v0

    .line 111
    .line 112
    const/16 v0, 0x13

    .line 113
    .line 114
    aput-object v6, v3, v0

    .line 115
    .line 116
    const/16 v0, 0x14

    .line 117
    .line 118
    aput-object v6, v3, v0

    .line 119
    .line 120
    const/16 v0, 0x15

    .line 121
    .line 122
    aput-object v6, v3, v0

    .line 123
    .line 124
    aput-object v6, v3, v2

    .line 125
    .line 126
    aput-object v6, v3, v4

    .line 127
    .line 128
    sput-object v3, Lcom/truecaller/ads/postclickexperience/dto/Component;->$childSerializers:[Lkotlin/Lazy;

    .line 129
    .line 130
    return-void
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZLcy20;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    .line 293
    sget-object v0, Lcom/truecaller/ads/postclickexperience/dto/qux;->a:Lcom/truecaller/ads/postclickexperience/dto/qux;

    invoke-virtual {v0}, Lcom/truecaller/ads/postclickexperience/dto/qux;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Llww;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->type:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->text:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->text:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->src:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->src:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->altText:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->altText:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->label:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->label:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->key:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->key:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->value:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->value:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->hint:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->hint:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->options:Ljava/util/List;

    goto :goto_7

    :cond_8
    iput-object p10, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->options:Ljava/util/List;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->components:Ljava/util/List;

    goto :goto_8

    :cond_9
    iput-object p11, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->components:Ljava/util/List;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->onClick:Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;

    goto :goto_9

    :cond_a
    iput-object p12, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->onClick:Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->validationRegex:Ljava/lang/String;

    goto :goto_a

    :cond_b
    iput-object p13, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->validationRegex:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->showAutoComplete:Ljava/lang/Boolean;

    goto :goto_b

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->showAutoComplete:Ljava/lang/Boolean;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->minDate:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->minDate:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->maxDate:Ljava/lang/String;

    goto :goto_d

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->maxDate:Ljava/lang/String;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->html:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->html:Ljava/lang/String;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->landingPageUrl:Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->landingPageUrl:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->cta:Ljava/lang/String;

    goto :goto_10

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->cta:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->url:Ljava/lang/String;

    goto :goto_11

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->url:Ljava/lang/String;

    :goto_11
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->topBanner:Ljava/lang/String;

    goto :goto_12

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->topBanner:Ljava/lang/String;

    :goto_12
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->bottomBanner:Ljava/lang/String;

    goto :goto_13

    :cond_14
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->bottomBanner:Ljava/lang/String;

    :goto_13
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->resizeMode:Ljava/lang/Integer;

    goto :goto_14

    :cond_15
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->resizeMode:Ljava/lang/Integer;

    :goto_14
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    const/4 p2, 0x0

    :goto_15
    iput p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->closeDelay:I

    goto :goto_16

    :cond_16
    move/from16 p2, p24

    goto :goto_15

    :goto_16
    const/high16 p2, 0x800000

    and-int/2addr p1, p2

    if-nez p1, :cond_17

    iput-boolean v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->clickToRedirect:Z

    return-void

    :cond_17
    move/from16 p1, p25

    iput-boolean p1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->clickToRedirect:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/truecaller/ads/postclickexperience/dto/Component;",
            ">;",
            "Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "IZ)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269
    iput-object p1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->type:Ljava/lang/String;

    .line 270
    iput-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->text:Ljava/lang/String;

    .line 271
    iput-object p3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->src:Ljava/lang/String;

    .line 272
    iput-object p4, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->altText:Ljava/lang/String;

    .line 273
    iput-object p5, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->label:Ljava/lang/String;

    .line 274
    iput-object p6, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->key:Ljava/lang/String;

    .line 275
    iput-object p7, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->value:Ljava/lang/String;

    .line 276
    iput-object p8, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->hint:Ljava/lang/String;

    .line 277
    iput-object p9, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->options:Ljava/util/List;

    .line 278
    iput-object p10, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->components:Ljava/util/List;

    .line 279
    iput-object p11, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->onClick:Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;

    .line 280
    iput-object p12, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->validationRegex:Ljava/lang/String;

    .line 281
    iput-object p13, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->showAutoComplete:Ljava/lang/Boolean;

    .line 282
    iput-object p14, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->minDate:Ljava/lang/String;

    .line 283
    iput-object p15, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->maxDate:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 284
    iput-object p1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->html:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 285
    iput-object p1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->landingPageUrl:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 286
    iput-object p1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->cta:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 287
    iput-object p1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->url:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 288
    iput-object p1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->topBanner:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 289
    iput-object p1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->bottomBanner:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 290
    iput-object p1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->resizeMode:Ljava/lang/Integer;

    move/from16 p1, p23

    .line 291
    iput p1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->closeDelay:I

    move/from16 p1, p24

    .line 292
    iput-boolean p1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->clickToRedirect:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    .line 1
    move/from16 v0, p25

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, v0, 0x4

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v3, p3

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v4, v0, 0x8

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    move-object v4, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v4, p4

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v5, v0, 0x10

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    move-object v5, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v5, p5

    .line 35
    .line 36
    :goto_3
    and-int/lit8 v6, v0, 0x20

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    move-object v6, v2

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move-object/from16 v6, p6

    .line 43
    .line 44
    :goto_4
    and-int/lit8 v7, v0, 0x40

    .line 45
    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    move-object v7, v2

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    move-object/from16 v7, p7

    .line 51
    .line 52
    :goto_5
    and-int/lit16 v8, v0, 0x80

    .line 53
    .line 54
    if-eqz v8, :cond_6

    .line 55
    .line 56
    move-object v8, v2

    .line 57
    goto :goto_6

    .line 58
    :cond_6
    move-object/from16 v8, p8

    .line 59
    .line 60
    :goto_6
    and-int/lit16 v9, v0, 0x100

    .line 61
    .line 62
    if-eqz v9, :cond_7

    .line 63
    .line 64
    move-object v9, v2

    .line 65
    goto :goto_7

    .line 66
    :cond_7
    move-object/from16 v9, p9

    .line 67
    .line 68
    :goto_7
    and-int/lit16 v10, v0, 0x200

    .line 69
    .line 70
    if-eqz v10, :cond_8

    .line 71
    .line 72
    move-object v10, v2

    .line 73
    goto :goto_8

    .line 74
    :cond_8
    move-object/from16 v10, p10

    .line 75
    .line 76
    :goto_8
    and-int/lit16 v11, v0, 0x400

    .line 77
    .line 78
    if-eqz v11, :cond_9

    .line 79
    .line 80
    move-object v11, v2

    .line 81
    goto :goto_9

    .line 82
    :cond_9
    move-object/from16 v11, p11

    .line 83
    .line 84
    :goto_9
    and-int/lit16 v12, v0, 0x800

    .line 85
    .line 86
    if-eqz v12, :cond_a

    .line 87
    .line 88
    move-object v12, v2

    .line 89
    goto :goto_a

    .line 90
    :cond_a
    move-object/from16 v12, p12

    .line 91
    .line 92
    :goto_a
    and-int/lit16 v13, v0, 0x1000

    .line 93
    .line 94
    if-eqz v13, :cond_b

    .line 95
    .line 96
    move-object v13, v2

    .line 97
    goto :goto_b

    .line 98
    :cond_b
    move-object/from16 v13, p13

    .line 99
    .line 100
    :goto_b
    and-int/lit16 v14, v0, 0x2000

    .line 101
    .line 102
    if-eqz v14, :cond_c

    .line 103
    .line 104
    move-object v14, v2

    .line 105
    goto :goto_c

    .line 106
    :cond_c
    move-object/from16 v14, p14

    .line 107
    .line 108
    :goto_c
    and-int/lit16 v15, v0, 0x4000

    .line 109
    .line 110
    if-eqz v15, :cond_d

    .line 111
    .line 112
    move-object v15, v2

    .line 113
    goto :goto_d

    .line 114
    :cond_d
    move-object/from16 v15, p15

    .line 115
    .line 116
    :goto_d
    const v16, 0x8000

    .line 117
    .line 118
    .line 119
    and-int v16, v0, v16

    .line 120
    .line 121
    if-eqz v16, :cond_e

    .line 122
    .line 123
    move-object/from16 v16, v2

    .line 124
    .line 125
    goto :goto_e

    .line 126
    :cond_e
    move-object/from16 v16, p16

    .line 127
    .line 128
    :goto_e
    const/high16 v17, 0x10000

    .line 129
    .line 130
    and-int v17, v0, v17

    .line 131
    .line 132
    if-eqz v17, :cond_f

    .line 133
    .line 134
    move-object/from16 v17, v2

    .line 135
    .line 136
    goto :goto_f

    .line 137
    :cond_f
    move-object/from16 v17, p17

    .line 138
    .line 139
    :goto_f
    const/high16 v18, 0x20000

    .line 140
    .line 141
    and-int v18, v0, v18

    .line 142
    .line 143
    if-eqz v18, :cond_10

    .line 144
    .line 145
    move-object/from16 v18, v2

    .line 146
    .line 147
    goto :goto_10

    .line 148
    :cond_10
    move-object/from16 v18, p18

    .line 149
    .line 150
    :goto_10
    const/high16 v19, 0x40000

    .line 151
    .line 152
    and-int v19, v0, v19

    .line 153
    .line 154
    if-eqz v19, :cond_11

    .line 155
    .line 156
    move-object/from16 v19, v2

    .line 157
    .line 158
    goto :goto_11

    .line 159
    :cond_11
    move-object/from16 v19, p19

    .line 160
    .line 161
    :goto_11
    const/high16 v20, 0x80000

    .line 162
    .line 163
    and-int v20, v0, v20

    .line 164
    .line 165
    if-eqz v20, :cond_12

    .line 166
    .line 167
    move-object/from16 v20, v2

    .line 168
    .line 169
    goto :goto_12

    .line 170
    :cond_12
    move-object/from16 v20, p20

    .line 171
    .line 172
    :goto_12
    const/high16 v21, 0x100000

    .line 173
    .line 174
    and-int v21, v0, v21

    .line 175
    .line 176
    if-eqz v21, :cond_13

    .line 177
    .line 178
    move-object/from16 v21, v2

    .line 179
    .line 180
    goto :goto_13

    .line 181
    :cond_13
    move-object/from16 v21, p21

    .line 182
    .line 183
    :goto_13
    const/high16 v22, 0x200000

    .line 184
    .line 185
    and-int v22, v0, v22

    .line 186
    .line 187
    if-eqz v22, :cond_14

    .line 188
    .line 189
    goto :goto_14

    .line 190
    :cond_14
    move-object/from16 v2, p22

    .line 191
    .line 192
    :goto_14
    const/high16 v22, 0x400000

    .line 193
    .line 194
    and-int v22, v0, v22

    .line 195
    .line 196
    if-eqz v22, :cond_15

    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    goto :goto_15

    .line 201
    :cond_15
    move/from16 v22, p23

    .line 202
    .line 203
    :goto_15
    const/high16 v23, 0x800000

    .line 204
    .line 205
    and-int v0, v0, v23

    .line 206
    .line 207
    if-eqz v0, :cond_16

    .line 208
    .line 209
    const/4 v0, 0x1

    .line 210
    move/from16 p26, v0

    .line 211
    .line 212
    :goto_16
    move-object/from16 p2, p0

    .line 213
    .line 214
    move-object/from16 p3, p1

    .line 215
    .line 216
    move-object/from16 p4, v1

    .line 217
    .line 218
    move-object/from16 p24, v2

    .line 219
    .line 220
    move-object/from16 p5, v3

    .line 221
    .line 222
    move-object/from16 p6, v4

    .line 223
    .line 224
    move-object/from16 p7, v5

    .line 225
    .line 226
    move-object/from16 p8, v6

    .line 227
    .line 228
    move-object/from16 p9, v7

    .line 229
    .line 230
    move-object/from16 p10, v8

    .line 231
    .line 232
    move-object/from16 p11, v9

    .line 233
    .line 234
    move-object/from16 p12, v10

    .line 235
    .line 236
    move-object/from16 p13, v11

    .line 237
    .line 238
    move-object/from16 p14, v12

    .line 239
    .line 240
    move-object/from16 p15, v13

    .line 241
    .line 242
    move-object/from16 p16, v14

    .line 243
    .line 244
    move-object/from16 p17, v15

    .line 245
    .line 246
    move-object/from16 p18, v16

    .line 247
    .line 248
    move-object/from16 p19, v17

    .line 249
    .line 250
    move-object/from16 p20, v18

    .line 251
    .line 252
    move-object/from16 p21, v19

    .line 253
    .line 254
    move-object/from16 p22, v20

    .line 255
    .line 256
    move-object/from16 p23, v21

    .line 257
    .line 258
    move/from16 p25, v22

    .line 259
    .line 260
    goto :goto_17

    .line 261
    :cond_16
    move/from16 p26, p24

    .line 262
    .line 263
    goto :goto_16

    .line 264
    :goto_17
    invoke-direct/range {p2 .. p26}, Lcom/truecaller/ads/postclickexperience/dto/Component;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZ)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lid3;

    sget-object v1, La050;->INSTANCE:La050;

    invoke-direct {v0, v1}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lid3;

    sget-object v1, Lcom/truecaller/ads/postclickexperience/dto/qux;->a:Lcom/truecaller/ads/postclickexperience/dto/qux;

    invoke-direct {v0, v1}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/truecaller/ads/postclickexperience/dto/Component;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/truecaller/ads/postclickexperience/dto/Component;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/truecaller/ads/postclickexperience/dto/Component;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZILjava/lang/Object;)Lcom/truecaller/ads/postclickexperience/dto/Component;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->text:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->src:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->altText:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->label:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->key:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->value:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->hint:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->options:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->components:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->onClick:Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->validationRegex:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->showAutoComplete:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->minDate:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->maxDate:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->html:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->landingPageUrl:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->cta:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->url:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->topBanner:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->bottomBanner:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p25, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->resizeMode:Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p25, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget v1, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->closeDelay:I

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p25, v16

    if-eqz v16, :cond_17

    move/from16 p9, v1

    iget-boolean v1, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->clickToRedirect:Z

    move/from16 p24, p9

    move/from16 p25, v1

    :goto_17
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_18

    :cond_17
    move/from16 p25, p24

    move/from16 p24, v1

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p25}, Lcom/truecaller/ads/postclickexperience/dto/Component;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZ)Lcom/truecaller/ads/postclickexperience/dto/Component;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAltText$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "altText"
    .end annotation

    return-void
.end method

.method public static synthetic getBottomBanner$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "bottomBanner"
    .end annotation

    return-void
.end method

.method public static synthetic getClickToRedirect$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "clickToRedirect"
    .end annotation

    return-void
.end method

.method public static synthetic getCloseDelay$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "closeDelay"
    .end annotation

    return-void
.end method

.method public static synthetic getComponents$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "components"
    .end annotation

    return-void
.end method

.method public static synthetic getCta$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "cta"
    .end annotation

    return-void
.end method

.method public static synthetic getHint$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "hint"
    .end annotation

    return-void
.end method

.method public static synthetic getHtml$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "html"
    .end annotation

    return-void
.end method

.method public static synthetic getKey$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "key"
    .end annotation

    return-void
.end method

.method public static synthetic getLabel$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "label"
    .end annotation

    return-void
.end method

.method public static synthetic getLandingPageUrl$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "landingPageUrl"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxDate$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "maxDate"
    .end annotation

    return-void
.end method

.method public static synthetic getMinDate$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "minDate"
    .end annotation

    return-void
.end method

.method public static synthetic getOnClick$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "onClick"
    .end annotation

    return-void
.end method

.method public static synthetic getOptions$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "options"
    .end annotation

    return-void
.end method

.method public static synthetic getResizeMode$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "resizeMode"
    .end annotation

    return-void
.end method

.method public static synthetic getShowAutoComplete$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "isAutoComplete"
    .end annotation

    return-void
.end method

.method public static synthetic getSrc$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "src"
    .end annotation

    return-void
.end method

.method public static synthetic getText$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "text"
    .end annotation

    return-void
.end method

.method public static synthetic getTopBanner$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "topBanner"
    .end annotation

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "type"
    .end annotation

    return-void
.end method

.method public static synthetic getUrl$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "url"
    .end annotation

    return-void
.end method

.method public static synthetic getValidationRegex$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "validation"
    .end annotation

    return-void
.end method

.method public static synthetic getValue$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "value"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$ads_legacy(Lcom/truecaller/ads/postclickexperience/dto/Component;Lqwb;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->type:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, p2, v1}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->text:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :goto_0
    sget-object v2, La050;->INSTANCE:La050;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->text:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, p2, v1, v2, v3}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v2, 0x2

    .line 29
    invoke-interface {p1, p2, v2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->src:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    :goto_1
    sget-object v3, La050;->INSTANCE:La050;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->src:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, p2, v2, v3, v4}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    const/4 v2, 0x3

    .line 48
    invoke-interface {p1, p2, v2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->altText:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    :goto_2
    sget-object v3, La050;->INSTANCE:La050;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->altText:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, p2, v2, v3, v4}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    const/4 v2, 0x4

    .line 67
    invoke-interface {p1, p2, v2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->label:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    :goto_3
    sget-object v3, La050;->INSTANCE:La050;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->label:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p1, p2, v2, v3, v4}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    const/4 v2, 0x5

    .line 86
    invoke-interface {p1, p2, v2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_8

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->key:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v3, :cond_9

    .line 96
    .line 97
    :goto_4
    sget-object v3, La050;->INSTANCE:La050;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->key:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {p1, p2, v2, v3, v4}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_9
    const/4 v2, 0x6

    .line 105
    invoke-interface {p1, p2, v2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_a

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->value:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v3, :cond_b

    .line 115
    .line 116
    :goto_5
    sget-object v3, La050;->INSTANCE:La050;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->value:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {p1, p2, v2, v3, v4}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_b
    const/4 v2, 0x7

    .line 124
    invoke-interface {p1, p2, v2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_c

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_c
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->hint:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v3, :cond_d

    .line 134
    .line 135
    :goto_6
    sget-object v3, La050;->INSTANCE:La050;

    .line 136
    .line 137
    iget-object v4, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->hint:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {p1, p2, v2, v3, v4}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_d
    const/16 v2, 0x8

    .line 143
    .line 144
    invoke-interface {p1, p2, v2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_e

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_e
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->options:Ljava/util/List;

    .line 152
    .line 153
    if-eqz v3, :cond_f

    .line 154
    .line 155
    :goto_7
    aget-object v3, v0, v2

    .line 156
    .line 157
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ljy20;

    .line 162
    .line 163
    iget-object v4, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->options:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {p1, p2, v2, v3, v4}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_f
    const/16 v2, 0x9

    .line 169
    .line 170
    invoke-interface {p1, p2, v2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_10

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_10
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->components:Ljava/util/List;

    .line 178
    .line 179
    if-eqz v3, :cond_11

    .line 180
    .line 181
    :goto_8
    aget-object v0, v0, v2

    .line 182
    .line 183
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljy20;

    .line 188
    .line 189
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->components:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {p1, p2, v2, v0, v3}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_11
    const/16 v0, 0xa

    .line 195
    .line 196
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_12

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_12
    iget-object v2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->onClick:Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;

    .line 204
    .line 205
    if-eqz v2, :cond_13

    .line 206
    .line 207
    :goto_9
    sget-object v2, Lcom/truecaller/ads/postclickexperience/dto/b;->a:Lcom/truecaller/ads/postclickexperience/dto/b;

    .line 208
    .line 209
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->onClick:Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;

    .line 210
    .line 211
    invoke-interface {p1, p2, v0, v2, v3}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_13
    const/16 v0, 0xb

    .line 215
    .line 216
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_14

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_14
    iget-object v2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->validationRegex:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v2, :cond_15

    .line 226
    .line 227
    :goto_a
    sget-object v2, La050;->INSTANCE:La050;

    .line 228
    .line 229
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->validationRegex:Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {p1, p2, v0, v2, v3}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_15
    const/16 v0, 0xc

    .line 235
    .line 236
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_16

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_16
    iget-object v2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->showAutoComplete:Ljava/lang/Boolean;

    .line 244
    .line 245
    if-eqz v2, :cond_17

    .line 246
    .line 247
    :goto_b
    sget-object v2, Lpq6;->INSTANCE:Lpq6;

    .line 248
    .line 249
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->showAutoComplete:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-interface {p1, p2, v0, v2, v3}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_17
    const/16 v0, 0xd

    .line 255
    .line 256
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_18

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_18
    iget-object v2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->minDate:Ljava/lang/String;

    .line 264
    .line 265
    if-eqz v2, :cond_19

    .line 266
    .line 267
    :goto_c
    sget-object v2, La050;->INSTANCE:La050;

    .line 268
    .line 269
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->minDate:Ljava/lang/String;

    .line 270
    .line 271
    invoke-interface {p1, p2, v0, v2, v3}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_19
    const/16 v0, 0xe

    .line 275
    .line 276
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_1a

    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_1a
    iget-object v2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->maxDate:Ljava/lang/String;

    .line 284
    .line 285
    if-eqz v2, :cond_1b

    .line 286
    .line 287
    :goto_d
    sget-object v2, La050;->INSTANCE:La050;

    .line 288
    .line 289
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->maxDate:Ljava/lang/String;

    .line 290
    .line 291
    invoke-interface {p1, p2, v0, v2, v3}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_1b
    const/16 v0, 0xf

    .line 295
    .line 296
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_1c

    .line 301
    .line 302
    goto :goto_e

    .line 303
    :cond_1c
    iget-object v2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->html:Ljava/lang/String;

    .line 304
    .line 305
    if-eqz v2, :cond_1d

    .line 306
    .line 307
    :goto_e
    sget-object v2, La050;->INSTANCE:La050;

    .line 308
    .line 309
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->html:Ljava/lang/String;

    .line 310
    .line 311
    invoke-interface {p1, p2, v0, v2, v3}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_1d
    const/16 v0, 0x10

    .line 315
    .line 316
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_1e

    .line 321
    .line 322
    goto :goto_f

    .line 323
    :cond_1e
    iget-object v2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->landingPageUrl:Ljava/lang/String;

    .line 324
    .line 325
    if-eqz v2, :cond_1f

    .line 326
    .line 327
    :goto_f
    sget-object v2, La050;->INSTANCE:La050;

    .line 328
    .line 329
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->landingPageUrl:Ljava/lang/String;

    .line 330
    .line 331
    invoke-interface {p1, p2, v0, v2, v3}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_1f
    const/16 v0, 0x11

    .line 335
    .line 336
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_20

    .line 341
    .line 342
    goto :goto_10

    .line 343
    :cond_20
    iget-object v2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->cta:Ljava/lang/String;

    .line 344
    .line 345
    if-eqz v2, :cond_21

    .line 346
    .line 347
    :goto_10
    sget-object v2, La050;->INSTANCE:La050;

    .line 348
    .line 349
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->cta:Ljava/lang/String;

    .line 350
    .line 351
    invoke-interface {p1, p2, v0, v2, v3}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_21
    const/16 v0, 0x12

    .line 355
    .line 356
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_22

    .line 361
    .line 362
    goto :goto_11

    .line 363
    :cond_22
    iget-object v2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->url:Ljava/lang/String;

    .line 364
    .line 365
    if-eqz v2, :cond_23

    .line 366
    .line 367
    :goto_11
    sget-object v2, La050;->INSTANCE:La050;

    .line 368
    .line 369
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->url:Ljava/lang/String;

    .line 370
    .line 371
    invoke-interface {p1, p2, v0, v2, v3}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_23
    const/16 v0, 0x13

    .line 375
    .line 376
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_24

    .line 381
    .line 382
    goto :goto_12

    .line 383
    :cond_24
    iget-object v2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->topBanner:Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v2, :cond_25

    .line 386
    .line 387
    :goto_12
    sget-object v2, La050;->INSTANCE:La050;

    .line 388
    .line 389
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->topBanner:Ljava/lang/String;

    .line 390
    .line 391
    invoke-interface {p1, p2, v0, v2, v3}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_25
    const/16 v0, 0x14

    .line 395
    .line 396
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_26

    .line 401
    .line 402
    goto :goto_13

    .line 403
    :cond_26
    iget-object v2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->bottomBanner:Ljava/lang/String;

    .line 404
    .line 405
    if-eqz v2, :cond_27

    .line 406
    .line 407
    :goto_13
    sget-object v2, La050;->INSTANCE:La050;

    .line 408
    .line 409
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->bottomBanner:Ljava/lang/String;

    .line 410
    .line 411
    invoke-interface {p1, p2, v0, v2, v3}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_27
    const/16 v0, 0x15

    .line 415
    .line 416
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_28

    .line 421
    .line 422
    goto :goto_14

    .line 423
    :cond_28
    iget-object v2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->resizeMode:Ljava/lang/Integer;

    .line 424
    .line 425
    if-eqz v2, :cond_29

    .line 426
    .line 427
    :goto_14
    sget-object v2, Lcqo;->INSTANCE:Lcqo;

    .line 428
    .line 429
    iget-object v3, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->resizeMode:Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-interface {p1, p2, v0, v2, v3}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_29
    const/16 v0, 0x16

    .line 435
    .line 436
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_2a

    .line 441
    .line 442
    goto :goto_15

    .line 443
    :cond_2a
    iget v2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->closeDelay:I

    .line 444
    .line 445
    if-eqz v2, :cond_2b

    .line 446
    .line 447
    :goto_15
    iget v2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->closeDelay:I

    .line 448
    .line 449
    invoke-interface {p1, p2, v0, v2}, Lqwb;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 450
    .line 451
    .line 452
    :cond_2b
    const/16 v0, 0x17

    .line 453
    .line 454
    invoke-interface {p1, p2, v0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_2c

    .line 459
    .line 460
    goto :goto_16

    .line 461
    :cond_2c
    iget-boolean v2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->clickToRedirect:Z

    .line 462
    .line 463
    if-eq v2, v1, :cond_2d

    .line 464
    .line 465
    :goto_16
    iget-boolean p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->clickToRedirect:Z

    .line 466
    .line 467
    invoke-interface {p1, p2, v0, p0}, Lqwb;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 468
    .line 469
    .line 470
    :cond_2d
    return-void
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/truecaller/ads/postclickexperience/dto/Component;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->components:Ljava/util/List;

    return-object p0
.end method

.method public final component11()Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->onClick:Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;

    return-object p0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->validationRegex:Ljava/lang/String;

    return-object p0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->showAutoComplete:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component14()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->minDate:Ljava/lang/String;

    return-object p0
.end method

.method public final component15()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->maxDate:Ljava/lang/String;

    return-object p0
.end method

.method public final component16()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->html:Ljava/lang/String;

    return-object p0
.end method

.method public final component17()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->landingPageUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->cta:Ljava/lang/String;

    return-object p0
.end method

.method public final component19()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final component20()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->topBanner:Ljava/lang/String;

    return-object p0
.end method

.method public final component21()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->bottomBanner:Ljava/lang/String;

    return-object p0
.end method

.method public final component22()Ljava/lang/Integer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->resizeMode:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component23()I
    .locals 0

    iget p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->closeDelay:I

    return p0
.end method

.method public final component24()Z
    .locals 0

    iget-boolean p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->clickToRedirect:Z

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->src:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->altText:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->value:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->hint:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->options:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZ)Lcom/truecaller/ads/postclickexperience/dto/Component;
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/truecaller/ads/postclickexperience/dto/Component;",
            ">;",
            "Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "IZ)",
            "Lcom/truecaller/ads/postclickexperience/dto/Component;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/truecaller/ads/postclickexperience/dto/Component;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    invoke-direct/range {v0 .. v24}, Lcom/truecaller/ads/postclickexperience/dto/Component;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZ)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/truecaller/ads/postclickexperience/dto/Component;

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->src:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->src:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->altText:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->altText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->value:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->hint:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->hint:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->options:Ljava/util/List;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->options:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->components:Ljava/util/List;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->components:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->onClick:Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->onClick:Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->validationRegex:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->validationRegex:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->showAutoComplete:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->showAutoComplete:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->minDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->minDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->maxDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->maxDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->html:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->html:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->landingPageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->landingPageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->cta:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->cta:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->topBanner:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->topBanner:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->bottomBanner:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->bottomBanner:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->resizeMode:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->resizeMode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->closeDelay:I

    iget v3, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->closeDelay:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->clickToRedirect:Z

    iget-boolean p1, p1, Lcom/truecaller/ads/postclickexperience/dto/Component;->clickToRedirect:Z

    if-eq p0, p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getAltText()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->altText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getBottomBanner()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->bottomBanner:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getClickToRedirect()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->clickToRedirect:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getCloseDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->closeDelay:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getComponents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/truecaller/ads/postclickexperience/dto/Component;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->components:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getCta()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->cta:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getHint()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->hint:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getHtml()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->html:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getLandingPageUrl()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->landingPageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getMaxDate()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->maxDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getMinDate()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->minDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getOnClick()Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->onClick:Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->options:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getResizeMode()Ljava/lang/Integer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->resizeMode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getShowAutoComplete()Ljava/lang/Boolean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->showAutoComplete:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getSrc()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->src:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getText()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getTopBanner()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->topBanner:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getValidationRegex()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->validationRegex:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->text:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->src:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->src:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->altText:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->altText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->label:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->label:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->key:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->value:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->value:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->hint:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->hint:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->options:Ljava/util/List;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->options:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->components:Ljava/util/List;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->components:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->onClick:Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->onClick:Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;

    invoke-virtual {v1}, Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->validationRegex:Ljava/lang/String;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->validationRegex:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->showAutoComplete:Ljava/lang/Boolean;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->showAutoComplete:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->minDate:Ljava/lang/String;

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->minDate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->maxDate:Ljava/lang/String;

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_d

    :cond_d
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->maxDate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->html:Ljava/lang/String;

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->html:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->landingPageUrl:Ljava/lang/String;

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_f

    :cond_f
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->landingPageUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->cta:Ljava/lang/String;

    if-nez v1, :cond_10

    move v1, v2

    goto :goto_10

    :cond_10
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->cta:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->url:Ljava/lang/String;

    if-nez v1, :cond_11

    move v1, v2

    goto :goto_11

    :cond_11
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->topBanner:Ljava/lang/String;

    if-nez v1, :cond_12

    move v1, v2

    goto :goto_12

    :cond_12
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->topBanner:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->bottomBanner:Ljava/lang/String;

    if-nez v1, :cond_13

    move v1, v2

    goto :goto_13

    :cond_13
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->bottomBanner:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->resizeMode:Ljava/lang/Integer;

    if-nez v1, :cond_14

    goto :goto_14

    :cond_14
    iget-object v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->resizeMode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->closeDelay:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->clickToRedirect:Z

    if-eqz p0, :cond_15

    const/16 p0, 0x4cf

    goto :goto_15

    :cond_15
    const/16 p0, 0x4d5

    :goto_15
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->text:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->src:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->altText:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->label:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->key:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->value:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->hint:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->options:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->components:Ljava/util/List;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->onClick:Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->validationRegex:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->showAutoComplete:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->minDate:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->maxDate:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->html:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->landingPageUrl:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->cta:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->url:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->topBanner:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->bottomBanner:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->resizeMode:Ljava/lang/Integer;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget v15, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->closeDelay:I

    .line 64
    .line 65
    iget-boolean v0, v0, Lcom/truecaller/ads/postclickexperience/dto/Component;->clickToRedirect:Z

    .line 66
    .line 67
    move/from16 p0, v0

    .line 68
    .line 69
    const-string v0, ", text="

    .line 70
    .line 71
    move/from16 v24, v15

    .line 72
    .line 73
    const-string v15, ", src="

    .line 74
    .line 75
    move-object/from16 v25, v14

    .line 76
    .line 77
    const-string v14, "Component(type="

    .line 78
    .line 79
    invoke-static {v14, v1, v0, v2, v15}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, ", altText="

    .line 84
    .line 85
    const-string v2, ", label="

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Llza0;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", key="

    .line 91
    .line 92
    const-string v2, ", value="

    .line 93
    .line 94
    invoke-static {v0, v5, v1, v6, v2}, Llza0;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, ", hint="

    .line 98
    .line 99
    const-string v2, ", options="

    .line 100
    .line 101
    invoke-static {v0, v7, v1, v8, v2}, Llza0;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v1, ", components="

    .line 105
    .line 106
    const-string v2, ", onClick="

    .line 107
    .line 108
    invoke-static {v0, v9, v1, v10, v2}, Ly2b0;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", validationRegex="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", showAutoComplete="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", minDate="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    move-object/from16 v1, v25

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", maxDate="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", html="

    .line 146
    .line 147
    const-string v2, ", landingPageUrl="

    .line 148
    .line 149
    move-object/from16 v3, v16

    .line 150
    .line 151
    move-object/from16 v4, v17

    .line 152
    .line 153
    invoke-static {v0, v3, v1, v4, v2}, Llza0;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v1, ", cta="

    .line 157
    .line 158
    const-string v2, ", url="

    .line 159
    .line 160
    move-object/from16 v3, v18

    .line 161
    .line 162
    move-object/from16 v4, v19

    .line 163
    .line 164
    invoke-static {v0, v3, v1, v4, v2}, Llza0;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v1, ", topBanner="

    .line 168
    .line 169
    const-string v2, ", bottomBanner="

    .line 170
    .line 171
    move-object/from16 v3, v20

    .line 172
    .line 173
    move-object/from16 v4, v21

    .line 174
    .line 175
    invoke-static {v0, v3, v1, v4, v2}, Llza0;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v1, ", resizeMode="

    .line 179
    .line 180
    const-string v2, ", closeDelay="

    .line 181
    .line 182
    move-object/from16 v3, v22

    .line 183
    .line 184
    move-object/from16 v4, v23

    .line 185
    .line 186
    invoke-static {v4, v3, v1, v2, v0}, Lq7b0;->x(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 187
    .line 188
    .line 189
    move/from16 v1, v24

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", clickToRedirect="

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move/from16 v1, p0

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, ")"

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->type:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->text:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->src:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->altText:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->label:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->key:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->value:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->hint:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->options:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->components:Ljava/util/List;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-static {p1, v1, v0}, Lx0k;->u(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/truecaller/ads/postclickexperience/dto/Component;

    .line 74
    .line 75
    invoke-virtual {v3, p1, p2}, Lcom/truecaller/ads/postclickexperience/dto/Component;->writeToParcel(Landroid/os/Parcel;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->onClick:Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1, p2}, Lcom/truecaller/ads/postclickexperience/dto/Component$OnClick;->writeToParcel(Landroid/os/Parcel;I)V

    .line 91
    .line 92
    .line 93
    :goto_2
    iget-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->validationRegex:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->showAutoComplete:Ljava/lang/Boolean;

    .line 99
    .line 100
    if-nez p2, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-static {p1, v1, p2}, Ltcp;->z(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    iget-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->minDate:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->maxDate:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->html:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->landingPageUrl:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->cta:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->url:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->topBanner:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->bottomBanner:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->resizeMode:Ljava/lang/Integer;

    .line 150
    .line 151
    if-nez p2, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    invoke-static {p1, v1, p2}, Lhl40;->B(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 158
    .line 159
    .line 160
    :goto_4
    iget p2, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->closeDelay:I

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 163
    .line 164
    .line 165
    iget-boolean p0, p0, Lcom/truecaller/ads/postclickexperience/dto/Component;->clickToRedirect:Z

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 168
    .line 169
    .line 170
    return-void
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method
