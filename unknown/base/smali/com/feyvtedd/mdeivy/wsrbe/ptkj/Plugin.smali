.class public final Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;
.super Ljava/lang/Object;
.source "Plugin.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;
.implements Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;
.implements Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;
.implements Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;
.implements Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;
.implements Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;
.implements Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;,
        Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$MOComparator;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlugin.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Plugin.kt\ncom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2578:1\n37#2,2:2579\n37#2,2:2581\n1#3:2583\n*S KotlinDebug\n*F\n+ 1 Plugin.kt\ncom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin\n*L\n385#1:2579,2\n393#1:2581,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ea\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010%\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008.\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0018\u0000 \u00fb\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0004\u00fb\u0001\u00fc\u0001B\u0005\u00a2\u0006\u0002\u0010\u0008J4\u0010@\u001a\u0004\u0018\u00010+2\u0008\u0010A\u001a\u0004\u0018\u00010B2\u0008\u0010C\u001a\u0004\u0018\u00010+2\u0006\u0010D\u001a\u00020\n2\u0006\u0010E\u001a\u00020\n2\u0006\u0010F\u001a\u00020\nJH\u0010@\u001a\u0004\u0018\u00010+2\u0008\u0010A\u001a\u0004\u0018\u00010B2\u0008\u0010G\u001a\u0004\u0018\u00010\u00102\u0008\u0010H\u001a\u0004\u0018\u00010\u00102\u0008\u0010I\u001a\u0004\u0018\u00010\u00102\u0006\u0010D\u001a\u00020\n2\u0006\u0010E\u001a\u00020\n2\u0006\u0010F\u001a\u00020\nJv\u0010@\u001a\u0004\u0018\u00010+2\u0008\u0010A\u001a\u0004\u0018\u00010B2\u0008\u0010G\u001a\u0004\u0018\u00010\u00102\u0008\u0010H\u001a\u0004\u0018\u00010\u00102\u0008\u0010I\u001a\u0004\u0018\u00010\u00102\u0008\u0010J\u001a\u0004\u0018\u00010\u00102\u0006\u0010K\u001a\u00020\n2\u0008\u0010L\u001a\u0004\u0018\u00010\u00102\u0008\u0010M\u001a\u0004\u0018\u00010\u00102\u0006\u0010N\u001a\u0002012\u0006\u0010D\u001a\u00020\n2\u0006\u0010E\u001a\u00020\n2\u0006\u0010F\u001a\u00020\nJ\\\u0010@\u001a\u0004\u0018\u00010+2\u0008\u0010A\u001a\u0004\u0018\u00010B2\u0008\u0010G\u001a\u0004\u0018\u00010\u00102\u0008\u0010H\u001a\u0004\u0018\u00010\u00102\u0008\u0010O\u001a\u0004\u0018\u00010\u00102\u0008\u0010P\u001a\u0004\u0018\u00010\u00102\u0008\u0010I\u001a\u0004\u0018\u00010\u00102\u0006\u0010D\u001a\u00020\n2\u0006\u0010E\u001a\u00020\n2\u0006\u0010F\u001a\u00020\nJ\u001a\u0010Q\u001a\u00020R2\u0008\u0010S\u001a\u0004\u0018\u00010T2\u0008\u0010U\u001a\u0004\u0018\u00010VJ\u001a\u0010Q\u001a\u00020R2\u0008\u0010S\u001a\u0004\u0018\u00010T2\u0008\u0010W\u001a\u0004\u0018\u00010\u0010J\"\u0010X\u001a\u00020R2\u0006\u0010S\u001a\u00020T2\u0006\u0010U\u001a\u00020V2\u0008\u0008\u0002\u0010Y\u001a\u00020\nH\u0007J\u001a\u0010Z\u001a\u00020R2\u0008\u0010S\u001a\u0004\u0018\u00010T2\u0008\u0010[\u001a\u0004\u0018\u00010\\J.\u0010]\u001a\u00020R2\u0008\u0010S\u001a\u0004\u0018\u00010T2\u0008\u0010^\u001a\u0004\u0018\u00010\u00102\u0008\u0010_\u001a\u0004\u0018\u00010\u00102\u0008\u0010`\u001a\u0004\u0018\u00010\u0010J\u001a\u0010a\u001a\u00020R2\u0008\u0010S\u001a\u0004\u0018\u00010T2\u0008\u0010C\u001a\u0004\u0018\u00010+J6\u0010b\u001a\u00020R2\u0006\u0010S\u001a\u00020T2\u0008\u0010c\u001a\u0004\u0018\u00010\u00102\u0008\u0010H\u001a\u0004\u0018\u00010\u00102\u0008\u0010d\u001a\u0004\u0018\u00010\u00102\u0008\u0010e\u001a\u0004\u0018\u00010\u0010J@\u0010f\u001a\u00020R2\u0006\u0010S\u001a\u00020T2\u0008\u0010c\u001a\u0004\u0018\u00010\u00102\u0008\u0010H\u001a\u0004\u0018\u00010\u00102\u0008\u0010d\u001a\u0004\u0018\u00010\u00102\u0008\u0010g\u001a\u0004\u0018\u00010\u00102\u0008\u0010h\u001a\u0004\u0018\u00010\u0010J\u0012\u0010i\u001a\u00020R2\u0008\u0010[\u001a\u0004\u0018\u00010\\H\u0016J \u0010j\u001a\u00020R2\u0016\u0010k\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00180lH\u0016J\u0006\u0010m\u001a\u00020RJ\u000e\u0010n\u001a\u00020R2\u0006\u0010S\u001a\u00020TJ\u0010\u0010o\u001a\u00020R2\u0006\u0010p\u001a\u00020\u0010H\u0002J\u0008\u0010q\u001a\u00020RH\u0002J\u0010\u0010r\u001a\u00020R2\u0008\u0010A\u001a\u0004\u0018\u00010BJ\u0010\u0010s\u001a\u00020R2\u0006\u0010p\u001a\u00020\u0010H\u0002J\u0008\u0010t\u001a\u00020RH\u0002J(\u0010u\u001a\u00020R2\u0006\u0010v\u001a\u00020w2\u0016\u0010x\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00180lH\u0002J\u0012\u0010y\u001a\u00020R2\u0008\u0010[\u001a\u0004\u0018\u00010\\H\u0016J\"\u0010z\u001a\u00020R2\u0018\u0010k\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010{H\u0016J\u0010\u0010|\u001a\u00020R2\u0006\u0010}\u001a\u00020#H\u0002J\u0006\u0010~\u001a\u00020RJ\u0012\u0010\u007f\u001a\u00020R2\u0008\u0010v\u001a\u0004\u0018\u00010wH\u0016J\u0013\u0010\u0080\u0001\u001a\u00020R2\u0008\u0010v\u001a\u0004\u0018\u00010wH\u0016J\u0013\u0010\u0081\u0001\u001a\u00020R2\u0008\u0010v\u001a\u0004\u0018\u00010wH\u0016J\u0014\u0010\u0082\u0001\u001a\u00020\n2\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010-H\u0016J\'\u0010\u0084\u0001\u001a\u00020R2\u0008\u0010S\u001a\u0004\u0018\u00010T2\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u00102\t\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0010J\u0014\u0010\u0087\u0001\u001a\u00020R2\t\u0010\u0088\u0001\u001a\u0004\u0018\u00010-H\u0002J\u001b\u0010\u0089\u0001\u001a\u00020R2\u0006\u0010S\u001a\u00020T2\n\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u008b\u0001J\u001c\u0010\u008c\u0001\u001a\u00020R2\u0008\u0010S\u001a\u0004\u0018\u00010T2\t\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u0010J\u0012\u00108\u001a\u0004\u0018\u00010+2\u0008\u0010G\u001a\u0004\u0018\u00010\u0010J\u0012\u0010\u008e\u0001\u001a\u0004\u0018\u00010+2\u0007\u0010\u008f\u0001\u001a\u000201J\u0019\u0010\u0090\u0001\u001a\u00020R2\u0006\u0010S\u001a\u00020T2\u0006\u0010C\u001a\u00020+H\u0002J\u0014\u0010\u0091\u0001\u001a\u0004\u0018\u00010+2\t\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u0010J\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010+J\u0007\u0010\u0094\u0001\u001a\u00020RJ#\u0010\u0094\u0001\u001a\u00020R2\u0008\u0010S\u001a\u0004\u0018\u00010T2\u0008\u0010`\u001a\u0004\u0018\u00010\u00102\u0006\u0010Y\u001a\u00020\nJ\u0007\u0010\u0095\u0001\u001a\u00020RJ\u000f\u0010\u0096\u0001\u001a\u00020R2\u0006\u0010S\u001a\u00020TJ\u0011\u0010\u0097\u0001\u001a\u00020\n2\u0008\u0010G\u001a\u0004\u0018\u00010\u0010J\u0011\u0010\u0098\u0001\u001a\u00020\n2\u0008\u0010H\u001a\u0004\u0018\u00010\u0010J\t\u0010\u0099\u0001\u001a\u00020\nH\u0002J\u001d\u0010\u009a\u0001\u001a\u00020R2\u0008\u0010S\u001a\u0004\u0018\u00010T2\n\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u009c\u0001J-\u0010\u009d\u0001\u001a\u00020R2\u0006\u0010S\u001a\u00020T2\u0008\u0010H\u001a\u0004\u0018\u00010\u00102\u0008\u0010d\u001a\u0004\u0018\u00010\u00102\u0008\u0010e\u001a\u0004\u0018\u00010\u0010J8\u0010\u009e\u0001\u001a\u00020R2\u0006\u0010S\u001a\u00020T2\u0008\u0010H\u001a\u0004\u0018\u00010\u00102\u0008\u0010d\u001a\u0004\u0018\u00010\u00102\u0008\u0010g\u001a\u0004\u0018\u00010\u00102\t\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u0010J\u0014\u0010\u00a0\u0001\u001a\u00020R2\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010-H\u0002J\u0011\u0010\u00a1\u0001\u001a\u00020R2\u0008\u0010A\u001a\u0004\u0018\u00010BJ\u0014\u0010\u00a2\u0001\u001a\u00020R2\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010-H\u0002J$\u0010\u00a2\u0001\u001a\u00020R2\u0006\u0010S\u001a\u00020T2\u0008\u0010C\u001a\u0004\u0018\u00010\u00102\t\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u0010J\u0017\u0010\u00a4\u0001\u001a\u00020R2\u0006\u0010S\u001a\u00020T2\u0006\u0010C\u001a\u00020+J\u0014\u0010\u00a5\u0001\u001a\u00020R2\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010-H\u0002J\u0013\u0010\u00a6\u0001\u001a\u00020R2\u0008\u0010C\u001a\u0004\u0018\u00010\u0010H\u0002J\u001b\u0010\u00a7\u0001\u001a\u00020R2\u0008\u0010A\u001a\u0004\u0018\u00010B2\u0008\u0010C\u001a\u0004\u0018\u00010+J1\u0010\u00a8\u0001\u001a\u00020\n2\u0008\u0010S\u001a\u0004\u0018\u00010T2\u0007\u0010\u00a9\u0001\u001a\u0002012\u0007\u0010\u00aa\u0001\u001a\u0002012\n\u0010\u00ab\u0001\u001a\u0005\u0018\u00010\u00ac\u0001H\u0016J#\u0010\u00ad\u0001\u001a\u00020R2\u0018\u0010x\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010{H\u0002J#\u0010\u00ae\u0001\u001a\u00020R2\u0018\u0010x\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010{H\u0002J#\u0010\u00af\u0001\u001a\u00020R2\u0018\u0010x\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010{H\u0002J\u001f\u0010\u00b0\u0001\u001a\u00020R2\u0008\u0010S\u001a\u0004\u0018\u00010T2\n\u0010\u00b1\u0001\u001a\u0005\u0018\u00010\u00b2\u0001H\u0016J\u001f\u0010\u00b3\u0001\u001a\u00020\n2\u0008\u0010S\u001a\u0004\u0018\u00010T2\n\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b5\u0001H\u0016J#\u0010\u00b6\u0001\u001a\u00020R2\u0018\u0010x\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010{H\u0002J\u0013\u0010\u00b7\u0001\u001a\u00020R2\u0008\u0010S\u001a\u0004\u0018\u00010TH\u0016J#\u0010\u00b8\u0001\u001a\u00020R2\u0018\u0010x\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010{H\u0002J#\u0010\u00b9\u0001\u001a\u00020R2\u0018\u0010x\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010{H\u0002J#\u0010\u00ba\u0001\u001a\u00020R2\u0018\u0010x\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010{H\u0002J#\u0010\u00bb\u0001\u001a\u00020R2\u0018\u0010x\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010{H\u0002J#\u0010\u00bc\u0001\u001a\u00020R2\u0018\u0010x\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010{H\u0002J#\u0010\u00bd\u0001\u001a\u00020R2\u0018\u0010x\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010{H\u0002J\u001f\u0010\u00be\u0001\u001a\u00020\n2\u0008\u0010S\u001a\u0004\u0018\u00010T2\n\u0010\u00bf\u0001\u001a\u0005\u0018\u00010\u00ac\u0001H\u0016J\u0013\u0010\u00c0\u0001\u001a\u00020R2\u0008\u0010S\u001a\u0004\u0018\u00010TH\u0016J#\u0010\u00c1\u0001\u001a\u00020R2\u0018\u0010x\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010{H\u0002J#\u0010\u00c2\u0001\u001a\u00020R2\u0018\u0010x\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010{H\u0002J\u0013\u0010\u00c3\u0001\u001a\u00020R2\u0008\u0010S\u001a\u0004\u0018\u00010TH\u0016J#\u0010\u00c4\u0001\u001a\u00020R2\u0018\u0010x\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010{H\u0002J#\u0010\u00c5\u0001\u001a\u00020R2\u0018\u0010x\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010{H\u0002J\u0013\u0010\u00c6\u0001\u001a\u00020\n2\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0016J1\u0010\u00c7\u0001\u001a\u00020\n2\u0008\u0010S\u001a\u0004\u0018\u00010\u00152\u0007\u0010\u00a9\u0001\u001a\u0002012\u0007\u0010\u00aa\u0001\u001a\u0002012\n\u0010\u00ab\u0001\u001a\u0005\u0018\u00010\u00ac\u0001H\u0016J\t\u0010\u00c8\u0001\u001a\u00020RH\u0016J\u000b\u0010\u00c9\u0001\u001a\u0004\u0018\u00010\u0010H\u0016J\u000b\u0010\u00ca\u0001\u001a\u0004\u0018\u00010\u0010H\u0016J\u0013\u0010\u00cb\u0001\u001a\u00020\n2\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0016J\u0013\u0010\u00cc\u0001\u001a\u00020\n2\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0016J\u000b\u0010\u00cd\u0001\u001a\u0004\u0018\u00010\u0010H\u0016J\u001f\u0010\u00ce\u0001\u001a\u00020\n2\u0008\u0010S\u001a\u0004\u0018\u00010\u00152\n\u0010\u00bf\u0001\u001a\u0005\u0018\u00010\u00ac\u0001H\u0016J\u0013\u0010\u00cf\u0001\u001a\u00020R2\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0016J\u000b\u0010\u00d0\u0001\u001a\u0004\u0018\u00010\u0010H\u0016J#\u0010\u00d1\u0001\u001a\u00020R2\u0018\u0010x\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010{H\u0002J\u0014\u0010\u00d2\u0001\u001a\u00020R2\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010-H\u0002J#\u0010\u00d3\u0001\u001a\u00020R2\u0018\u0010x\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010{H\u0002J\u0014\u0010\u00d4\u0001\u001a\u00020R2\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010-H\u0002J\u0011\u0010\u00d5\u0001\u001a\u00020\n2\u0008\u0010G\u001a\u0004\u0018\u00010\u0010J\u0011\u0010\u00d6\u0001\u001a\u00020\n2\u0008\u0010H\u001a\u0004\u0018\u00010\u0010JO\u0010\u00d7\u0001\u001a\u00020R2\u0006\u0010S\u001a\u00020\u00152\u000f\u0010\u00d8\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100/2\t\u0010\u00d9\u0001\u001a\u0004\u0018\u00010\u00102\u000f\u0010\u00da\u0001\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010/2\t\u0010\u00db\u0001\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0003\u0010\u00dc\u0001JO\u0010\u00dd\u0001\u001a\u00020R2\u0006\u0010S\u001a\u00020\u00152\u000f\u0010\u00d8\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100/2\t\u0010\u00d9\u0001\u001a\u0004\u0018\u00010\u00102\u000f\u0010\u00da\u0001\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010/2\t\u0010\u00db\u0001\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0003\u0010\u00dc\u0001J\u0014\u0010\u00dd\u0001\u001a\u00020R2\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010-H\u0002J\u0013\u0010\u00de\u0001\u001a\u00020R2\u0008\u0010[\u001a\u0004\u0018\u00010\\H\u0016JO\u0010\u00df\u0001\u001a\u00020R2\u0006\u0010S\u001a\u00020\u00152\u000f\u0010\u00d8\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100/2\t\u0010\u00d9\u0001\u001a\u0004\u0018\u00010\u00102\u000f\u0010\u00da\u0001\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010/2\t\u0010\u00db\u0001\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0003\u0010\u00dc\u0001J\"\u0010\u00e0\u0001\u001a\u00020R2\u0011\u0010\u00e1\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010&\u0018\u00010/H\u0016\u00a2\u0006\u0003\u0010\u00e2\u0001J\'\u0010\u00e3\u0001\u001a\u00020R2\u0006\u0010S\u001a\u00020\u00152\u000e\u0010\u00e1\u0001\u001a\t\u0012\u0005\u0012\u00030\u00e4\u00010/H\u0002\u00a2\u0006\u0003\u0010\u00e5\u0001J\u0011\u0010\u00e6\u0001\u001a\u00020R2\u0006\u0010p\u001a\u00020\u0010H\u0002J(\u0010\u00e7\u0001\u001a\u00020R2\u0006\u0010S\u001a\u00020\u00152\u000f\u0010\u00e1\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010&0/H\u0002\u00a2\u0006\u0003\u0010\u00e8\u0001J\u0011\u0010\u00e9\u0001\u001a\u00020R2\u0008\u0010A\u001a\u0004\u0018\u00010BJ\u001b\u0010\u00ea\u0001\u001a\u00020R2\u0008\u0010S\u001a\u0004\u0018\u00010T2\u0008\u0010C\u001a\u0004\u0018\u00010+J\u0014\u0010\u00eb\u0001\u001a\u00020R2\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010-H\u0002J\u0010\u0010:\u001a\u00020\n2\u0008\u0010G\u001a\u0004\u0018\u00010\u0010J\u0014\u0010\u00ec\u0001\u001a\u00020R2\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010-H\u0002J\u0014\u0010\u00ed\u0001\u001a\u00020R2\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010-H\u0002J-\u0010\u00ee\u0001\u001a\u00020R2\u0008\u0010W\u001a\u0004\u0018\u00010\u00102\u0018\u0010k\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010{H\u0016J\u0013\u0010\u00ef\u0001\u001a\u00020R2\u0008\u0010v\u001a\u0004\u0018\u00010wH\u0016J\u0013\u0010\u00f0\u0001\u001a\u00020R2\u0008\u0010v\u001a\u0004\u0018\u00010wH\u0016J\u0013\u0010\u00f1\u0001\u001a\u00020R2\u0008\u0010v\u001a\u0004\u0018\u00010wH\u0016J%\u0010\u00f2\u0001\u001a\u00020R2\u0006\u0010S\u001a\u00020T2\u0008\u0010C\u001a\u0004\u0018\u00010+2\u0008\u0008\u0002\u0010Y\u001a\u00020\nH\u0007J-\u0010\u00f3\u0001\u001a\u0002012\u0019\u0010\u00f4\u0001\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010l2\t\u0010\u00f5\u0001\u001a\u0004\u0018\u00010\u0010J\u0010\u0010\u00f6\u0001\u001a\u00020R2\u0007\u0010\u00f7\u0001\u001a\u00020TJ\u0010\u0010\u00f8\u0001\u001a\u00020R2\u0007\u0010\u00f7\u0001\u001a\u00020TJ\u0010\u0010\u00f9\u0001\u001a\u00020R2\u0007\u0010\u00f7\u0001\u001a\u00020TJ\u0011\u0010\u00fa\u0001\u001a\u00020R2\u0008\u0010C\u001a\u0004\u0018\u00010+R\u001e\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u001e\u0010\u000e\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u000f\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u000cR\"\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\t\u001a\u0004\u0018\u00010\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00180\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0019\u001a\u00060\u001aR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001c\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u000c\"\u0004\u0008\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010$\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010&0%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010*\u001a\u0008\u0012\u0004\u0012\u00020+0%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010.\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010&\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u00100R\u001e\u00102\u001a\u0002012\u0006\u0010\t\u001a\u000201@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\"\u00105\u001a\u0004\u0018\u00010\u00102\u0008\u0010\t\u001a\u0004\u0018\u00010\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\u0013R\u001c\u00107\u001a\u0004\u0018\u00010+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u0011\u0010<\u001a\u0002018F\u00a2\u0006\u0006\u001a\u0004\u0008=\u00104R\u0011\u0010>\u001a\u0002018F\u00a2\u0006\u0006\u001a\u0004\u0008?\u00104\u00a8\u0006\u00fd\u0001"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;",
        "Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;",
        "Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;",
        "()V",
        "<set-?>",
        "",
        "isAppIconInvisible",
        "()Z",
        "isMOIconVisible",
        "isSettingInvisible",
        "isUserSet",
        "",
        "key",
        "getKey",
        "()Ljava/lang/String;",
        "mActivity",
        "Landroid/app/Activity;",
        "mArgs",
        "Ljava/util/HashMap;",
        "",
        "mComparator",
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$MOComparator;",
        "mInited",
        "mIsCompletingOrder",
        "getMIsCompletingOrder",
        "setMIsCompletingOrder",
        "(Z)V",
        "mLoaded",
        "mModified",
        "mOrder",
        "Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;",
        "mProducts",
        "Ljava/util/Vector;",
        "Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;",
        "mPurchasing",
        "mService",
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;",
        "mUsers",
        "Lcom/feyvtedd/mdeivy/wsrbe/LTUser;",
        "pttRecordEvent",
        "Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;",
        "sProducts",
        "",
        "[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;",
        "",
        "screenModifiers",
        "getScreenModifiers",
        "()I",
        "uRL",
        "getURL",
        "user",
        "getUser",
        "()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;",
        "setUser",
        "(Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V",
        "usersCount",
        "getUsersCount",
        "usersLimit",
        "getUsersLimit",
        "addUser",
        "aContext",
        "Landroid/content/Context;",
        "aUser",
        "aAutoSet",
        "aAutoSave",
        "aTop",
        "aUID",
        "aName",
        "aToken",
        "aDevice",
        "aIsGuest",
        "aFacebook",
        "aGoogle",
        "aModifiers",
        "bindAccount",
        "thirdtype",
        "authLogin",
        "",
        "aActivity",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
        "aAuth",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;",
        "aId",
        "authLoginSuccess",
        "isAutomaticLogin",
        "bindFailure",
        "aError",
        "Lcom/feyvtedd/mdeivy/wsrbe/ZRError;",
        "bindGoogleAccomut",
        "userId",
        "userToken",
        "aGID",
        "bindSuccess",
        "bindWithEmail",
        "aUid",
        "aPassword",
        "aEmail",
        "bindWithPhone",
        "aPhoneNumber",
        "aHoneCode",
        "buyProductFailure",
        "buyProductSuccess",
        "aArgs",
        "",
        "cancelLogin",
        "caseUseLogin",
        "choFailure",
        "aMessage",
        "choSuccess",
        "clearUsers",
        "coFailure",
        "coSuccess",
        "completeOrder",
        "aBilling",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;",
        "aMap",
        "consumeFailure",
        "consumeSuccess",
        "",
        "createOrder",
        "aOrder",
        "destoryAuths",
        "endBuyProduct",
        "endConsume",
        "endRequestingProducts",
        "eventTriggered",
        "aEvent",
        "facebookLogin",
        "aFBID",
        "aFBToken",
        "getPttRecord",
        "KGEvent",
        "getQuickAccount",
        "quickAccountListener",
        "Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/QuickAccountListener;",
        "getQuickAccountSuccess",
        "quickAccount",
        "getUserAt",
        "aIndex",
        "getUserInforTipStatus",
        "getUserWithAccount",
        "account",
        "getmUser",
        "googleLogin",
        "googleLogout",
        "guestLogin",
        "hasUser",
        "hasUserByName",
        "init",
        "initAuths",
        "aListener",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;",
        "joinWithEmail",
        "joinWithPhoneNumber",
        "aPhoneCode",
        "launchAutomaticLoginFlow",
        "loadUsers",
        "login",
        "aPasswrod",
        "loginSuccess",
        "logout",
        "logoutSuccess",
        "moveUserToTop",
        "onActivityResult",
        "aRequestCode",
        "aResultCode",
        "aData",
        "Landroid/content/Intent;",
        "onBind",
        "onBindGoogle",
        "onCompleteOrder",
        "onConfigurationChanged",
        "aConfig",
        "Landroid/content/res/Configuration;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateOrder",
        "onDestroy",
        "onFacebook",
        "onGetAuickAccount",
        "onGoogle",
        "onGuest",
        "onJoin",
        "onLogin",
        "onNewIntent",
        "aIntent",
        "onPause",
        "onRequestDiscountProducts",
        "onRequestProducts",
        "onResume",
        "onToken",
        "onUserInforTipStatusCallBack",
        "pluginActived",
        "pluginActivityResult",
        "pluginDestory",
        "pluginId",
        "pluginInVersion",
        "pluginInactived",
        "pluginInit",
        "pluginName",
        "pluginNewIntent",
        "pluginOnDestroy",
        "pluginVersion",
        "preRegisterRewardsCallBack",
        "pttList",
        "pttRecordCallBack",
        "purchase",
        "removeUser",
        "removeUserByName",
        "requestDiscountProducts",
        "aChannels",
        "aLocale",
        "aNames",
        "aModified",
        "(Landroid/app/Activity;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V",
        "requestProducts",
        "requestProductsFailure",
        "requestProductsJsonCached",
        "requestProductsSuccess",
        "aProducts",
        "([Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;)V",
        "rpDiscountInforSuccess",
        "Lcom/feyvtedd/mdeivy/wsrbe/DLProductInfor;",
        "(Landroid/app/Activity;[Lcom/feyvtedd/mdeivy/wsrbe/DLProductInfor;)V",
        "rpFailure",
        "rpSuccess",
        "(Landroid/app/Activity;[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;)V",
        "saveUsers",
        "sendLoginSuccessInforToOutside",
        "sendPreRegistrationRewards",
        "showUserCenter",
        "showUserCenterLogo",
        "slotHandled",
        "startBuyProduct",
        "startConsume",
        "startRequestProducts",
        "tokenLogin",
        "trackEvent",
        "aRes",
        "aEventName",
        "unlockBindFormButtons",
        "myaActivity",
        "unlockJoinFormButtons",
        "unlockLoginFormButtons",
        "welcomeBack",
        "Companion",
        "MOComparator",
        "WSRBEUSDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CASE_PTT_LIST:Ljava/lang/String; = "case.ptt.list"

.field public static final CASE_USER_CENTER:Ljava/lang/String; = "case.user.center"

.field public static final CASE_USER_LAUNCH_AUTOMATIC_LOGIN_FLOW:Ljava/lang/String; = "case.user.google.launch.automatic.login.flow"

.field public static final CASE_USER_LOGIN:Ljava/lang/String; = "case.user.login"

.field public static final CASE_USER_TERMS:Ljava/lang/String; = "case.user.terms"

.field public static final Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

.field public static final MyaUser_M_GUEST_SISKS_SHOWED:I = 0x1

.field public static final SLOT_APPIN_BIND:Ljava/lang/String; = "slot.appin.bind"

.field public static final SLOT_APPIN_BIND_GOOGLE:Ljava/lang/String; = "slot.appin.bind.google"

.field public static final SLOT_APPIN_CHO:Ljava/lang/String; = "slot.appin.cho"

.field public static final SLOT_APPIN_CO:Ljava/lang/String; = "slot.appin.co"

.field public static final SLOT_APPIN_FACEBOOK:Ljava/lang/String; = "slot.appin.facebook"

.field public static final SLOT_APPIN_GET_QUICK_ACCOUNT:Ljava/lang/String; = "slot.appin.getquickaccount"

.field public static final SLOT_APPIN_GOOGLE:Ljava/lang/String; = "slot.appin.google"

.field public static final SLOT_APPIN_GUEST:Ljava/lang/String; = "slot.appin.guest"

.field public static final SLOT_APPIN_JOIN:Ljava/lang/String; = "slot.appin.join"

.field public static final SLOT_APPIN_LOGIN:Ljava/lang/String; = "slot.appin.login"

.field public static final SLOT_APPIN_PRE_ReGister_Rewards:Ljava/lang/String; = "slot.appin.pre.register.rewards"

.field public static final SLOT_APPIN_PT_RECORD:Ljava/lang/String; = "slot.appin.pt.record"

.field public static final SLOT_APPIN_RP:Ljava/lang/String; = "slot.appin.rp"

.field public static final SLOT_APPIN_RP_D:Ljava/lang/String; = "slot.appin.rp.d"

.field public static final SLOT_APPIN_TIMER:Ljava/lang/String; = "slot.appin.timer"

.field public static final SLOT_APPIN_TIMER1:Ljava/lang/String; = "slot.appin.timer1"

.field public static final SLOT_APPIN_TOKEN:Ljava/lang/String; = "slot.appin.token"

.field public static final SLOT_APPIN_User_infor_Status:Ljava/lang/String; = "slot.appin.user.infor.status"

.field private static gInstance:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;


# instance fields
.field private isAppIconInvisible:Z

.field private isMOIconVisible:Z

.field private isSettingInvisible:Z

.field private key:Ljava/lang/String;

.field private mActivity:Landroid/app/Activity;

.field private final mArgs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final mComparator:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$MOComparator;

.field private mInited:Z

.field private mIsCompletingOrder:Z

.field private mLoaded:Z

.field private mModified:Ljava/lang/String;

.field private mOrder:Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;

.field private final mProducts:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;",
            ">;"
        }
    .end annotation
.end field

.field private mPurchasing:Z

.field private final mService:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;

.field private final mUsers:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/feyvtedd/mdeivy/wsrbe/LTUser;",
            ">;"
        }
    .end annotation
.end field

.field private pttRecordEvent:Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

.field private sProducts:[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

.field private screenModifiers:I

.field private uRL:Ljava/lang/String;

.field private user:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;


# direct methods
.method public static synthetic $r8$lambda$MdacYNFEqQYG3Joui9dogLoeLTc(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->loginSuccess$lambda$5(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2566
    sput-object p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->gInstance:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    .line 2567
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;

    invoke-direct {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;-><init>()V

    .line 2568
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v1

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmRequestHost()Ljava/lang/String;

    move-result-object v1

    .line 2569
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v2

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getmRequestPort()I

    move-result v2

    .line 2570
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;->set(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2571
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mService:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;

    .line 2572
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mUsers:Ljava/util/Vector;

    .line 2573
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$MOComparator;

    invoke-direct {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$MOComparator;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;)V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mComparator:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$MOComparator;

    const-string v0, "2000-01-01 00:00:00"

    .line 2574
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mModified:Ljava/lang/String;

    .line 2575
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mProducts:Ljava/util/Vector;

    .line 2576
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mArgs:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic access$getGInstance$cp()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;
    .locals 1

    .line 15
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->gInstance:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    return-object v0
.end method

.method public static final synthetic access$getMArgs$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;)Ljava/util/HashMap;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mArgs:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getMService$p(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;)Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mService:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;

    return-object p0
.end method

.method public static synthetic authLoginSuccess$default(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 911
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->authLoginSuccess(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;Z)V

    return-void
.end method

.method private final choFailure(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 2373
    iput-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mPurchasing:Z

    const/4 v0, 0x0

    .line 2374
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mActivity:Landroid/app/Activity;

    .line 2375
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mOrder:Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;

    .line 2376
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 2377
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v2, 0x49449

    invoke-direct {v1, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 2378
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTradeListener()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2379
    invoke-interface {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    .line 2381
    :cond_0
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;->gp:Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getBilling(Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;)Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2382
    invoke-interface {p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;->consume()V

    :cond_1
    return-void
.end method

.method private final choSuccess()V
    .locals 11

    .line 2386
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 2387
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTradeListener()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    move-result-object v1

    .line 2388
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;->gp:Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;

    invoke-virtual {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getBilling(Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;)Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    move-result-object v2

    .line 2394
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mActivity:Landroid/app/Activity;

    if-nez v3, :cond_0

    return-void

    .line 2398
    :cond_0
    iget-object v4, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mOrder:Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;

    if-nez v4, :cond_1

    return-void

    .line 2402
    :cond_1
    invoke-virtual {v4}, Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;->getID()Ljava/lang/String;

    move-result-object v5

    .line 2403
    invoke-virtual {v4}, Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;->getProduct()Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    move-result-object v4

    if-nez v1, :cond_2

    return-void

    .line 2410
    :cond_2
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 2411
    check-cast v6, Ljava/util/Map;

    const-string v7, "arg.product"

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2412
    invoke-interface {v1, v6}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductSuccess(Ljava/util/Map;)V

    .line 2415
    new-instance v6, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v8, "event.platform.billing.end"

    invoke-direct {v6, p0, v8}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    .line 2416
    invoke-interface {v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;->billingChannel()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_3
    move-object v9, v8

    :goto_0
    const-string v10, "arg.channel"

    invoke-virtual {v6, v10, v9}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v9, "arg.order"

    .line 2417
    invoke-virtual {v6, v9, v5}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2418
    invoke-virtual {v6, v7, v4}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "arg.context"

    .line 2419
    invoke-virtual {v6, v4, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2420
    invoke-virtual {v0, v6}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    if-nez v2, :cond_4

    .line 2424
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v2, 0x18706

    const-string v3, "Invalid billing"

    invoke-direct {v0, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 2425
    invoke-interface {v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->consumeFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    .line 2429
    :cond_4
    invoke-interface {v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;->consume()V

    const/4 v0, 0x0

    .line 2431
    iput-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mPurchasing:Z

    .line 2432
    iput-object v8, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mActivity:Landroid/app/Activity;

    .line 2433
    iput-object v8, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mOrder:Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;

    return-void
.end method

.method private final coFailure(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 2337
    iput-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mPurchasing:Z

    const/4 v0, 0x0

    .line 2338
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mActivity:Landroid/app/Activity;

    .line 2339
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mOrder:Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;

    .line 2340
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 2341
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTradeListener()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2345
    :cond_0
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v2, 0x49448

    invoke-direct {v1, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 2346
    invoke-interface {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void
.end method

.method private final coSuccess()V
    .locals 6

    .line 2350
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 2351
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTradeListener()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 2355
    :cond_0
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mActivity:Landroid/app/Activity;

    .line 2356
    iget-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mOrder:Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;

    const v4, 0x18706

    if-nez v3, :cond_1

    .line 2358
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const-string v2, "MOOrder is null"

    invoke-direct {v0, v4, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 2359
    invoke-interface {v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    .line 2362
    :cond_1
    sget-object v5, Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;->gp:Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;

    invoke-virtual {v0, v5}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getBilling(Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;)Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    move-result-object v0

    if-nez v0, :cond_2

    .line 2364
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const-string v2, "Invalid billing"

    invoke-direct {v0, v4, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 2365
    invoke-interface {v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    .line 2368
    :cond_2
    invoke-interface {v0, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;->purchase(Landroid/app/Activity;Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;)V

    return-void
.end method

.method private final completeOrder(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1064
    iget-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mIsCompletingOrder:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 1067
    iput-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mIsCompletingOrder:Z

    .line 1068
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$completeOrder$1;

    invoke-direct {p1, p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$completeOrder$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Ljava/util/Map;)V

    .line 1078
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$completeOrder$1;->start()V

    return-void
.end method

.method private final createOrder(Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;)V
    .locals 1

    .line 1050
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$createOrder$1;

    invoke-direct {v0, p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$createOrder$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;)V

    .line 1059
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$createOrder$1;->start()V

    return-void
.end method

.method private final getPttRecord(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V
    .locals 0

    .line 1373
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->pttRecordEvent:Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    .line 1374
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$getPttRecord$1;

    invoke-direct {p1, p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$getPttRecord$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;)V

    .line 1386
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$getPttRecord$1;->start()V

    return-void
.end method

.method private final getUserInforTipStatus(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V
    .locals 1

    .line 1390
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$getUserInforTipStatus$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$getUserInforTipStatus$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 1409
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$getUserInforTipStatus$1;->start()V

    return-void
.end method

.method private final init()Z
    .locals 4

    .line 1088
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 1089
    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->addListener(Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;)V

    .line 1090
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    move-object v2, p0

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;

    invoke-virtual {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->addListener(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;)V

    .line 1093
    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;

    const-string/jumbo v2, "slot.appin.join"

    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    const-string/jumbo v2, "slot.appin.getquickaccount"

    .line 1094
    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    const-string/jumbo v2, "slot.appin.bind"

    .line 1095
    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    const-string/jumbo v2, "slot.appin.login"

    .line 1096
    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    const-string/jumbo v2, "slot.appin.guest"

    .line 1097
    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    const-string/jumbo v2, "slot.appin.facebook"

    .line 1098
    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    const-string/jumbo v2, "slot.appin.google"

    .line 1099
    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    const-string/jumbo v2, "slot.appin.bind.google"

    .line 1100
    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    const-string/jumbo v2, "slot.appin.token"

    .line 1101
    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    const-string/jumbo v2, "slot.appin.rp"

    .line 1102
    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    const-string/jumbo v2, "slot.appin.rp.d"

    .line 1103
    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    const-string/jumbo v2, "slot.appin.co"

    .line 1104
    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    const-string/jumbo v2, "slot.appin.cho"

    .line 1105
    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    const-string/jumbo v2, "slot.appin.pt.record"

    .line 1106
    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    const-string/jumbo v2, "slot.appin.user.infor.status"

    .line 1107
    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    const-string/jumbo v2, "slot.appin.pre.register.rewards"

    .line 1108
    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z

    .line 1111
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;->gp:Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getBilling(Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;)Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1114
    move-object v2, p0

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;

    invoke-interface {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;->setStateListener(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;)V

    .line 1115
    move-object v2, p0

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    invoke-interface {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;->setTradeListener(Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;)V

    .line 1117
    :cond_0
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getBillings()Ljava/util/Map;

    move-result-object v0

    .line 1118
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 1119
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.Map.Entry<*, *>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map$Entry;

    .line 1121
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.feyvtedd.mdeivy.wsrbe.KHBillingType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;

    .line 1122
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.feyvtedd.mdeivy.wsrbe.KHBilling"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    .line 1123
    move-object v2, p0

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;

    invoke-interface {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;->setStateListener(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;)V

    .line 1124
    move-object v2, p0

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    invoke-interface {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;->setTradeListener(Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    move-result-object v0

    return-object v0
.end method

.method private final launchAutomaticLoginFlow(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V
    .locals 9

    .line 1166
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.context"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1167
    instance-of v0, p1, Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1173
    :cond_0
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mLoaded:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 1174
    iput-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mLoaded:Z

    .line 1175
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mService:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;

    .line 1176
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    move-object v8, p1

    check-cast v8, Landroid/content/Context;

    .line 1177
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;->getAppName()Ljava/lang/String;

    move-result-object v3

    .line 1178
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;->getAppKey()Ljava/lang/String;

    move-result-object v4

    .line 1179
    iget-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->key:Ljava/lang/String;

    .line 1180
    iget-object v6, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->uRL:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v2, v8

    .line 1176
    invoke-virtual/range {v1 .. v7}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;->setAppInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 1182
    invoke-virtual {p0, v8}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->loadUsers(Landroid/content/Context;)V

    .line 1184
    :cond_1
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    check-cast p1, Landroid/content/Context;

    const-string v1, "case.user.google.launch.automatic.login.flow"

    invoke-virtual {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final login(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V
    .locals 10

    .line 1132
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.context"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 1133
    instance-of v0, p1, Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 1139
    :cond_0
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mLoaded:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 1140
    iput-boolean v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mLoaded:Z

    .line 1141
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mService:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;

    .line 1142
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    move-object v9, p1

    check-cast v9, Landroid/content/Context;

    .line 1143
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;->getAppName()Ljava/lang/String;

    move-result-object v4

    .line 1144
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;->getAppKey()Ljava/lang/String;

    move-result-object v5

    .line 1145
    iget-object v6, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->key:Ljava/lang/String;

    .line 1146
    iget-object v7, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->uRL:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v3, v9

    .line 1142
    invoke-virtual/range {v2 .. v8}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;->setAppInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 1148
    invoke-virtual {p0, v9}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->loadUsers(Landroid/content/Context;)V

    .line 1150
    :cond_1
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;->getTermsAgreed(Landroid/content/Context;)Z

    move-result v0

    const-string v2, "case.user.login"

    if-eqz v0, :cond_2

    .line 1151
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    invoke-virtual {v0, p1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    .line 1153
    :cond_2
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v3, "mosdk_terms_url1"

    invoke-virtual {v0, p1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1154
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v4, "mosdk_terms_url2"

    invoke-virtual {v3, p1, v4}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_5

    .line 1155
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    .line 1156
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_5

    .line 1157
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    const-string v1, "case.user.terms"

    invoke-virtual {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    .line 1159
    :cond_5
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    invoke-virtual {v0, p1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private static final loginSuccess$lambda$5(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$aActivity"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$aUser"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2457
    invoke-virtual {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->sendLoginSuccessInforToOutside(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    return-void
.end method

.method private final logout(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V
    .locals 2

    .line 1189
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.context"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1190
    instance-of v0, p1, Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1193
    :cond_0
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->user:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-nez v0, :cond_1

    return-void

    .line 1194
    :cond_1
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 1195
    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->user:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 1198
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->saveUsers(Landroid/content/Context;)V

    .line 1199
    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->logoutSuccess(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final logoutSuccess(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 2486
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    .line 2489
    :cond_1
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 2490
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v2, "event.platform.billing.logouted"

    invoke-direct {v1, p0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "arg.user.id"

    .line 2491
    invoke-virtual {v1, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2492
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    .line 2493
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getLogoutListener()Lcom/feyvtedd/mdeivy/wsrbe/TBLogoutCallBack;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2496
    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/TBLogoutCallBack;->logoutSuccess(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final onBind(Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    .line 1518
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "arg.return"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 1519
    instance-of v2, v1, Ljava/lang/Integer;

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 1522
    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "arg.activity"

    .line 1525
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 1526
    instance-of v3, v2, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    if-nez v3, :cond_1

    goto/16 :goto_0

    .line 1530
    :cond_1
    move-object v14, v2

    check-cast v14, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-virtual {v13, v14}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->unlockBindFormButtons(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 1533
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->hideLoading()V

    if-eqz v1, :cond_4

    const v3, 0x18707

    if-eq v1, v3, :cond_3

    const v3, 0x7a1e8

    if-eq v1, v3, :cond_2

    packed-switch v1, :pswitch_data_0

    .line 1571
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    const-string v3, "mosdk_str_i_unknown_error"

    invoke-virtual {v0, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1572
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const-string v2, "bind failed - unknown"

    invoke-direct {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v13, v14, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->bindFailure(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    goto/16 :goto_0

    .line 1544
    :pswitch_0
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    const-string v3, "mosdk_str_i_data_error"

    invoke-virtual {v0, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1545
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const-string v2, "invalid bind data"

    invoke-direct {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v13, v14, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->bindFailure(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    goto/16 :goto_0

    .line 1540
    :pswitch_1
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    const-string v3, "mosdk_str_i_network_error"

    invoke-virtual {v0, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1541
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const-string v2, "bind failed - network."

    invoke-direct {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v13, v14, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->bindFailure(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    goto/16 :goto_0

    :cond_2
    const-string v1, "code"

    .line 1548
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v3, "message"

    .line 1549
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1550
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v3, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBSWithCode(Landroid/content/Context;I)V

    .line 1551
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    invoke-direct {v2, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v13, v14, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->bindFailure(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    goto/16 :goto_0

    .line 1536
    :cond_3
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    const-string v3, "mosdk_str_i_args_error"

    invoke-virtual {v0, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1537
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const-string v2, "bind failed - args"

    invoke-direct {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v13, v14, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->bindFailure(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v1, "user.id"

    .line 1554
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v1, "user.name"

    .line 1555
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v1, "user.token"

    .line 1556
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const-string/jumbo v1, "user.facebook"

    .line 1557
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const-string/jumbo v1, "user.google"

    .line 1558
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    .line 1559
    move-object v15, v2

    check-cast v15, Landroid/content/Context;

    const-string v6, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/16 v16, 0x1

    move-object/from16 v0, p0

    move-object v1, v15

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move/from16 v12, v16

    invoke-virtual/range {v0 .. v12}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->addUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZZZ)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object v0

    if-nez v0, :cond_5

    .line 1563
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v1, "mosdk_str_i_internal_error"

    invoke-virtual {v0, v15, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 1566
    :cond_5
    invoke-virtual {v13, v14, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->bindSuccess(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    .line 1567
    invoke-virtual {v14}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->dismiss()V

    .line 1568
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v1, "mosdk_str_i_bind_mo_success"

    invoke-virtual {v0, v15, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x18704
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final onBindGoogle(Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1839
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.return"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1840
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 1843
    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "arg.activity"

    .line 1846
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 1847
    instance-of v2, v1, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 1853
    :cond_1
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->hideLoading()V

    const-string v2, "gploginfail"

    if-nez v0, :cond_4

    const-string/jumbo v0, "user.id"

    .line 1856
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const-string/jumbo v0, "user.name"

    .line 1857
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v0, "user.token"

    .line 1858
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const-string v0, "arg.user.bindaccount"

    .line 1859
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const-string v0, "arg.user.bind.third.account.type"

    .line 1860
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    .line 1861
    invoke-virtual {p0, v5}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->hasUser(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersCount()I

    move-result p1

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersLimit()I

    move-result v0

    if-lt p1, v0, :cond_2

    .line 1862
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_acc_num_limit"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1863
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void

    .line 1866
    :cond_2
    move-object p1, v1

    check-cast p1, Landroid/content/Context;

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v12}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->addUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object v0

    if-nez v0, :cond_3

    .line 1868
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v1, "mosdk_str_i_internal_error"

    invoke-virtual {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1869
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void

    .line 1872
    :cond_3
    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-virtual {p0, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->bindSuccess(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    .line 1873
    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->dismiss()V

    .line 1874
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v1, "mosdk_platform_str_account_bind_style_account_bind_google_success_message"

    invoke-virtual {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->infoMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1875
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v0, "gploginok"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto :goto_0

    .line 1878
    :cond_4
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    const-string v4, "mosdk_platform_str_account_bind_style_account_unnable_to_bind_google_message"

    invoke-virtual {p1, v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1879
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    .line 1880
    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const-string v2, "bind goolge failed - unknown"

    invoke-direct {p1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->bindFailure(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private final onCompleteOrder(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2267
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.return"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 2268
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 2272
    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 2275
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_8

    const v2, 0x18707

    if-eq v0, v2, :cond_6

    const v2, 0x7a1e8

    if-eq v0, v2, :cond_4

    packed-switch v0, :pswitch_data_0

    if-eqz v1, :cond_1

    .line 2303
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_unknown_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    const-string p1, "CHO: failed - unknown."

    .line 2304
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->choFailure(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    if-eqz v1, :cond_2

    .line 2288
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_data_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    const-string p1, "CHO: failed - data"

    .line 2289
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->choFailure(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    if-eqz v1, :cond_3

    .line 2284
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_network_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    const-string p1, "CHO: failed - network."

    .line 2285
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->choFailure(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "code"

    .line 2292
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "message"

    .line 2293
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2294
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x7c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2295
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CHO: failed - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_5

    .line 2296
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBSWithCode(Landroid/content/Context;I)V

    .line 2297
    :cond_5
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->choFailure(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    .line 2280
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_args_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    const-string p1, "CHO: failed - args."

    .line 2281
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->choFailure(Ljava/lang/String;)V

    goto :goto_0

    .line 2300
    :cond_8
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->choSuccess()V

    :goto_0
    return-void

    :cond_9
    :goto_1
    const-string p1, "CHO: failed - return"

    .line 2269
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->choFailure(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18704
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final onCreateOrder(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2089
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.return"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2090
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 2094
    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 2095
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mActivity:Landroid/app/Activity;

    if-nez v1, :cond_1

    const-string p1, "CO: failed - activity"

    .line 2097
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->coFailure(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v0, :cond_4

    const v2, 0x18707

    if-eq v0, v2, :cond_3

    const v2, 0x7a1e8

    if-eq v0, v2, :cond_2

    packed-switch v0, :pswitch_data_0

    .line 2125
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_unknown_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "CO: failed - unknown."

    .line 2126
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->coFailure(Ljava/lang/String;)V

    goto :goto_0

    .line 2110
    :pswitch_0
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_data_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "CO: failed - data"

    .line 2111
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->coFailure(Ljava/lang/String;)V

    goto :goto_0

    .line 2106
    :pswitch_1
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_network_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "CO: failed - network."

    .line 2107
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->coFailure(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "code"

    .line 2114
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "message"

    .line 2115
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2116
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x7c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2117
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CO: failed - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2118
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBSWithCode(Landroid/content/Context;I)V

    .line 2119
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->coFailure(Ljava/lang/String;)V

    goto :goto_0

    .line 2102
    :cond_3
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_args_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "CO: failed - args."

    .line 2103
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->coFailure(Ljava/lang/String;)V

    goto :goto_0

    .line 2122
    :cond_4
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->coSuccess()V

    :goto_0
    return-void

    :cond_5
    :goto_1
    const-string p1, "CO: failed - return"

    .line 2091
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->coFailure(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x18704
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final onFacebook(Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1698
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.return"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fbloginfail"

    if-eqz v0, :cond_8

    .line 1699
    instance-of v2, v0, Ljava/lang/Integer;

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 1703
    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "arg.activity"

    .line 1706
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 1707
    instance-of v3, v2, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 1712
    :cond_1
    move-object v3, v2

    check-cast v3, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-virtual {p0, v3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->unlockLoginFormButtons(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 1715
    sget-object v4, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    invoke-virtual {v4}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->hideLoading()V

    if-eqz v0, :cond_4

    const v3, 0x18707

    if-eq v0, v3, :cond_3

    const v3, 0x7a1e8

    if-eq v0, v3, :cond_2

    packed-switch v0, :pswitch_data_0

    .line 1756
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    const-string v0, "mosdk_str_i_unknown_error"

    invoke-virtual {p1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1757
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1726
    :pswitch_0
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    const-string v0, "mosdk_str_i_data_error"

    invoke-virtual {p1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1727
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1722
    :pswitch_1
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    const-string v0, "mosdk_str_i_network_error"

    invoke-virtual {p1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1723
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-string v0, "code"

    .line 1730
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v3, "message"

    .line 1731
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 1732
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBSWithCode(Landroid/content/Context;I)V

    .line 1733
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1718
    :cond_3
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    const-string v0, "mosdk_str_i_args_error"

    invoke-virtual {p1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1719
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "user.id"

    .line 1736
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v0, "user.name"

    .line 1737
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const-string/jumbo v0, "user.token"

    .line 1738
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const-string v0, "arg.user.bindaccount"

    .line 1739
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const-string v0, "arg.user.bind.third.account.type"

    .line 1740
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    .line 1741
    invoke-virtual {p0, v6}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->hasUser(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersCount()I

    move-result p1

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersLimit()I

    move-result v0

    if-lt p1, v0, :cond_5

    .line 1742
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    const-string v0, "mosdk_str_i_acc_num_limit"

    invoke-virtual {p1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1743
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void

    .line 1746
    :cond_5
    check-cast v2, Landroid/content/Context;

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    move-object v4, p0

    move-object v5, v2

    invoke-virtual/range {v4 .. v13}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->addUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object p1

    if-nez p1, :cond_6

    .line 1748
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v0, "mosdk_str_i_internal_error"

    invoke-virtual {p1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1749
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void

    .line 1752
    :cond_6
    invoke-virtual {p0, v3, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->loginSuccess(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    .line 1753
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v0, "fbloginok"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    :goto_0
    return-void

    .line 1708
    :cond_7
    :goto_1
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void

    .line 1700
    :cond_8
    :goto_2
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x18704
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final onGetAuickAccount(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1446
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.listener"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1447
    instance-of v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/QuickAccountListener;

    if-eqz v1, :cond_0

    .line 1448
    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/QuickAccountListener;

    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/QuickAccountListener;->quickAccountRquestComplete(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final onGoogle(Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1764
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.return"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 1765
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 1768
    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "arg.activity"

    .line 1771
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 1772
    instance-of v2, v1, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v2, "arg.automatic.login"

    .line 1776
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1778
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    .line 1779
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    .line 1781
    :cond_2
    move-object v2, v1

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-virtual {p0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->unlockLoginFormButtons(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    const/4 v2, 0x0

    .line 1786
    :goto_0
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->hideLoading()V

    const-string v3, "gploginfail"

    if-eqz v0, :cond_6

    const v4, 0x18707

    if-eq v0, v4, :cond_5

    const v4, 0x7a1e8

    if-eq v0, v4, :cond_3

    packed-switch v0, :pswitch_data_0

    .line 1831
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_unknown_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1832
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1797
    :pswitch_0
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_data_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1798
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1793
    :pswitch_1
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_network_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1794
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    if-eqz v2, :cond_4

    .line 1802
    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-virtual {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->guestLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    goto :goto_1

    :cond_4
    const-string v0, "code"

    .line 1804
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "message"

    .line 1805
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 1806
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBSWithCode(Landroid/content/Context;I)V

    .line 1808
    :goto_1
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1789
    :cond_5
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_args_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1790
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    const-string/jumbo v0, "user.id"

    .line 1811
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v0, "user.name"

    .line 1812
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const-string/jumbo v0, "user.token"

    .line 1813
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const-string v0, "arg.user.bindaccount"

    .line 1814
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const-string v0, "arg.user.bind.third.account.type"

    .line 1815
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    .line 1816
    invoke-virtual {p0, v6}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->hasUser(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersCount()I

    move-result p1

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersLimit()I

    move-result v0

    if-lt p1, v0, :cond_7

    .line 1817
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_acc_num_limit"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1818
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void

    .line 1821
    :cond_7
    move-object p1, v1

    check-cast p1, Landroid/content/Context;

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v13}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->addUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object v0

    if-nez v0, :cond_8

    .line 1823
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v1, "mosdk_str_i_internal_error"

    invoke-virtual {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1824
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void

    .line 1827
    :cond_8
    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-virtual {p0, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->loginSuccess(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    .line 1828
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v0, "gploginok"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18704
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final onGuest(Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1633
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.return"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 1634
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 1637
    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "arg.activity"

    .line 1640
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 1641
    instance-of v2, v1, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 1645
    :cond_1
    move-object v2, v1

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-virtual {p0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->unlockLoginFormButtons(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 1648
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->hideLoading()V

    if-eqz v0, :cond_4

    const v2, 0x18707

    if-eq v0, v2, :cond_3

    const v2, 0x7a1e8

    if-eq v0, v2, :cond_2

    packed-switch v0, :pswitch_data_0

    .line 1690
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_unknown_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1691
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v0, "guestloginfail"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1659
    :pswitch_0
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_data_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1660
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v0, "guestloginfail100101"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1655
    :pswitch_1
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_network_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1656
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v0, "guestloginfail100100"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-string v0, "code"

    .line 1663
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "message"

    .line 1664
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1665
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBSWithCode(Landroid/content/Context;I)V

    .line 1666
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "guestloginfail500200"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1651
    :cond_3
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_args_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1652
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v0, "guestloginfail100103"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "user.id"

    .line 1669
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const-string/jumbo v0, "user.name"

    .line 1670
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v0, "user.token"

    .line 1671
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const-string v0, "arg.guest.account.id"

    .line 1672
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "arg.user.bindaccount"

    .line 1673
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    const-string v3, "arg.user.bind.third.account.type"

    .line 1674
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    .line 1675
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;->setGuestAccountId(Landroid/content/Context;Ljava/lang/String;)V

    .line 1676
    invoke-virtual {p0, v5}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->hasUser(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersCount()I

    move-result p1

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersLimit()I

    move-result v0

    if-lt p1, v0, :cond_5

    .line 1677
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v0, "mosdk_str_i_acc_num_limit"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1678
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v0, "guestloginfail Account number exceeds the limit"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void

    .line 1681
    :cond_5
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v0, "guestloginok"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v3, p0

    move-object v4, v1

    .line 1682
    invoke-virtual/range {v3 .. v12}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->addUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object p1

    if-nez p1, :cond_6

    .line 1684
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v0, "mosdk_str_i_internal_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 1687
    :cond_6
    invoke-virtual {p0, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->loginSuccess(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    :cond_7
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x18704
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final onJoin(Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1454
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.return"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "joinfail"

    if-eqz v0, :cond_8

    .line 1455
    instance-of v2, v0, Ljava/lang/Integer;

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 1459
    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "arg.activity"

    .line 1462
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 1463
    instance-of v3, v2, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 1468
    :cond_1
    move-object v3, v2

    check-cast v3, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-virtual {p0, v3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->unlockJoinFormButtons(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 1471
    sget-object v4, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    invoke-virtual {v4}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->hideLoading()V

    if-eqz v0, :cond_4

    const v3, 0x18707

    if-eq v0, v3, :cond_3

    const v3, 0x7a1e8

    if-eq v0, v3, :cond_2

    packed-switch v0, :pswitch_data_0

    .line 1510
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    const-string v0, "mosdk_str_i_unknown_error"

    invoke-virtual {p1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1511
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1482
    :pswitch_0
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    const-string v0, "mosdk_str_i_data_error"

    invoke-virtual {p1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1483
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1478
    :pswitch_1
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    const-string v0, "mosdk_str_i_network_error"

    invoke-virtual {p1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1479
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-string v0, "code"

    .line 1486
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v3, "message"

    .line 1487
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 1488
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBSWithCode(Landroid/content/Context;I)V

    .line 1489
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1474
    :cond_3
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    const-string v0, "mosdk_str_i_args_error"

    invoke-virtual {p1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1475
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "user.id"

    .line 1492
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v0, "user.name"

    .line 1493
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const-string/jumbo v0, "user.token"

    .line 1494
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    .line 1495
    invoke-virtual {p0, v6}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->hasUser(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersCount()I

    move-result p1

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersLimit()I

    move-result v0

    if-lt p1, v0, :cond_5

    .line 1496
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    const-string v0, "mosdk_str_i_acc_num_limit"

    invoke-virtual {p1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1497
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void

    .line 1500
    :cond_5
    check-cast v2, Landroid/content/Context;

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v4, p0

    move-object v5, v2

    invoke-virtual/range {v4 .. v11}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->addUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object p1

    if-nez p1, :cond_6

    .line 1502
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v0, "mosdk_str_i_internal_error"

    invoke-virtual {p1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 1503
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void

    .line 1506
    :cond_6
    invoke-virtual {p0, v3, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->loginSuccess(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    .line 1507
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v0, "joinok"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    :goto_0
    return-void

    .line 1464
    :cond_7
    :goto_1
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void

    .line 1456
    :cond_8
    :goto_2
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18704
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final onLogin(Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1579
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.return"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 1580
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 1583
    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "arg.activity"

    .line 1586
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 1587
    instance-of v2, v1, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 1591
    :cond_1
    move-object v2, v1

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-virtual {p0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->unlockLoginFormButtons(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 1594
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->hideLoading()V

    if-eqz v0, :cond_4

    const v2, 0x18707

    if-eq v0, v2, :cond_3

    const v2, 0x7a1e8

    if-eq v0, v2, :cond_2

    packed-switch v0, :pswitch_data_0

    .line 1626
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_unknown_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1603
    :pswitch_0
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_data_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1600
    :pswitch_1
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_network_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-string v0, "code"

    .line 1606
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "message"

    .line 1607
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 1608
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBSWithCode(Landroid/content/Context;I)V

    goto :goto_0

    .line 1597
    :cond_3
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_args_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "user.id"

    .line 1611
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const-string/jumbo v0, "user.name"

    .line 1612
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v0, "user.token"

    .line 1613
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    .line 1614
    invoke-virtual {p0, v5}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->hasUser(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersCount()I

    move-result p1

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersLimit()I

    move-result v0

    if-lt p1, v0, :cond_5

    .line 1615
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_acc_num_limit"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 1618
    :cond_5
    check-cast v1, Landroid/content/Context;

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-object v3, p0

    move-object v4, v1

    invoke-virtual/range {v3 .. v10}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->addUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object p1

    if-nez p1, :cond_6

    .line 1620
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v0, "mosdk_str_i_internal_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 1623
    :cond_6
    invoke-virtual {p0, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->loginSuccess(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    :cond_7
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x18704
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final onRequestDiscountProducts(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2042
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.return"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 2043
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v1, "arg.activity"

    .line 2049
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 2050
    instance-of v2, v1, Landroid/app/Activity;

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 2054
    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const v2, 0x18707

    if-eq v0, v2, :cond_3

    const v2, 0x7a1e8

    if-eq v0, v2, :cond_2

    packed-switch v0, :pswitch_data_0

    const-string p1, "RP: failed - unknown."

    .line 2082
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->rpFailure(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const-string p1, "RP: failed - data"

    .line 2063
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->rpFailure(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const-string p1, "RP: failed - network."

    .line 2060
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->rpFailure(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "code"

    .line 2066
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "message"

    .line 2067
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2068
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x7c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2069
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RP: failed - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2070
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBSWithCode(Landroid/content/Context;I)V

    .line 2071
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->rpFailure(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p1, "RP: failed - args."

    .line 2057
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->rpFailure(Ljava/lang/String;)V

    goto :goto_0

    .line 2074
    :cond_4
    move-object v0, p0

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    const-string v0, "products"

    .line 2075
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/feyvtedd/mdeivy/wsrbe/DLProductInfor;

    if-eqz p1, :cond_5

    .line 2076
    check-cast v1, Landroid/app/Activity;

    invoke-direct {p0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->rpDiscountInforSuccess(Landroid/app/Activity;[Lcom/feyvtedd/mdeivy/wsrbe/DLProductInfor;)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    const-string p1, "RP: failed - return."

    .line 2044
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->rpFailure(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18704
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final onRequestProducts(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1978
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.return"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 1979
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v1, "arg.activity"

    .line 1985
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 1986
    instance-of v2, v1, Landroid/app/Activity;

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 1990
    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const v2, 0x18707

    if-eq v0, v2, :cond_3

    const v2, 0x7a1e8

    if-eq v0, v2, :cond_2

    packed-switch v0, :pswitch_data_0

    const-string p1, "RP: failed - unknown."

    .line 2036
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->rpFailure(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_0
    const-string p1, "RP: failed - data"

    .line 1999
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->rpFailure(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    const-string p1, "RP: failed - network."

    .line 1996
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->rpFailure(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    const-string v0, "code"

    .line 2002
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "message"

    .line 2003
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2004
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x7c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2005
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RP: failed - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2006
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBSWithCode(Landroid/content/Context;I)V

    .line 2007
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->rpFailure(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p1, "RP: failed - args."

    .line 1993
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->rpFailure(Ljava/lang/String;)V

    goto :goto_1

    .line 2010
    :cond_4
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mProducts:Ljava/util/Vector;

    const-string v2, "modified"

    .line 2011
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 2013
    move-object v3, p0

    check-cast v3, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    .line 2014
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    const-string v3, "products"

    .line 2015
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    .line 2017
    array-length v4, p1

    :goto_0
    if-ge v3, v4, :cond_6

    .line 2020
    aget-object v5, p1, v3

    .line 2021
    invoke-virtual {v0, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    new-array p1, v3, [Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    .line 2027
    :cond_6
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->sProducts:[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    .line 2029
    iput-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mModified:Ljava/lang/String;

    .line 2030
    check-cast v1, Landroid/app/Activity;

    invoke-direct {p0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->rpSuccess(Landroid/app/Activity;[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;)V

    :cond_7
    :goto_1
    return-void

    :cond_8
    :goto_2
    const-string p1, "RP: failed - return."

    .line 1980
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->rpFailure(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18704
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final onToken(Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1887
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.return"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 1888
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 1891
    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "arg.activity"

    .line 1894
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 1895
    instance-of v2, v1, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 1899
    :cond_1
    move-object v2, v1

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    invoke-virtual {p0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->unlockLoginFormButtons(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 1902
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->hideLoading()V

    if-eqz v0, :cond_8

    const v3, 0x18707

    if-eq v0, v3, :cond_7

    const v3, 0x7a1e8

    if-eq v0, v3, :cond_2

    packed-switch v0, :pswitch_data_0

    .line 1957
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_unknown_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1911
    :pswitch_0
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_data_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1908
    :pswitch_1
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_network_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-string v0, "code"

    .line 1914
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v3, "message"

    .line 1915
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v3, "svc.user"

    .line 1916
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 1917
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUser(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object p1

    if-nez p1, :cond_3

    .line 1919
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBSWithCode(Landroid/content/Context;I)V

    return-void

    .line 1922
    :cond_3
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isGuestAccount()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1923
    invoke-virtual {p0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->guestLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    goto/16 :goto_0

    .line 1924
    :cond_4
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isQuickAccount()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1925
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isFacebookBound()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "auth.facebook"

    .line 1926
    invoke-virtual {p0, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->authLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1927
    :cond_5
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isGoogleAccount()Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "auth.google"

    .line 1928
    invoke-virtual {p0, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->authLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1931
    :cond_6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1932
    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    const-string v4, "arg.user"

    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1933
    const-class p1, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;

    invoke-virtual {v2, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;Ljava/util/HashMap;)V

    .line 1934
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_acc_repeat"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 1905
    :cond_7
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_args_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const-string/jumbo v0, "user.id"

    .line 1939
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const-string/jumbo v0, "user.name"

    .line 1940
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v0, "user.token"

    .line 1941
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    .line 1942
    invoke-virtual {p0, v5}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->hasUser(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUsersLimit()I

    move-result v3

    if-lt v0, v3, :cond_9

    .line 1943
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_acc_num_limit"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v0, "arg.user.bindaccount"

    .line 1946
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const-string v0, "arg.user.bind.third.account.type"

    .line 1947
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    .line 1949
    check-cast v1, Landroid/content/Context;

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v3, p0

    move-object v4, v1

    invoke-virtual/range {v3 .. v12}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->addUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object p1

    if-nez p1, :cond_a

    .line 1951
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v0, "mosdk_str_i_internal_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 1954
    :cond_a
    invoke-virtual {p0, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->loginSuccess(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    :cond_b
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x18704
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final onUserInforTipStatusCallBack(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2180
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.return"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 2181
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 2185
    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "arg.activity"

    .line 2186
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;

    .line 2188
    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    if-eqz v0, :cond_3

    const v1, 0x18707

    if-eq v0, v1, :cond_2

    const v1, 0x7a1e8

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    if-eqz v2, :cond_5

    .line 2220
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    const-string v0, "mosdk_str_i_unknown_error"

    invoke-virtual {p1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    if-eqz v2, :cond_5

    .line 2199
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    const-string v0, "mosdk_str_i_data_error"

    invoke-virtual {p1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    if-eqz v2, :cond_5

    .line 2196
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    const-string v0, "mosdk_str_i_network_error"

    invoke-virtual {p1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "code"

    .line 2202
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "message"

    .line 2203
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2204
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz v2, :cond_5

    .line 2205
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessage(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_5

    .line 2193
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v2, Landroid/content/Context;

    const-string v0, "mosdk_str_i_args_error"

    invoke-virtual {p1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "status"

    .line 2208
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const-string v2, "arg.user"

    .line 2209
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 2210
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2211
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->showUpdatelTips(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 2213
    invoke-virtual {p0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->sendLoginSuccessInforToOutside(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    goto :goto_0

    .line 2216
    :cond_4
    invoke-virtual {p0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->sendLoginSuccessInforToOutside(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    const-string p1, "CHO: failed - return"

    .line 2182
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->choFailure(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x18704
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final preRegisterRewardsCallBack(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2227
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.return"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2228
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 2231
    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 2234
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mActivity:Landroid/app/Activity;

    const-string v2, "aPurchase"

    .line 2237
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/billingclient/api/Purchase;

    .line 2238
    new-instance v4, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v5, "mosdk_evetnt_send_google_pre_registration_rewards_failed"

    invoke-direct {v4, p0, v5}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2239
    invoke-virtual {v4, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    const v2, 0x18707

    if-eq v0, v2, :cond_2

    const v2, 0x7a1e8

    if-eq v0, v2, :cond_1

    packed-switch v0, :pswitch_data_0

    if-eqz v1, :cond_4

    .line 2259
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_unknown_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    if-eqz v1, :cond_4

    .line 2248
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_data_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    if-eqz v1, :cond_4

    .line 2245
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_network_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "code"

    .line 2251
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, "message"

    .line 2252
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_4

    .line 2242
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_args_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p1, "mosdk_evetnt_send_google_pre_registration_rewards_success"

    .line 2256
    invoke-virtual {v4, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->setmName(Ljava/lang/String;)V

    .line 2262
    :cond_4
    :goto_0
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    :cond_5
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x18704
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final pttList(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V
    .locals 3

    .line 1344
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.activity"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "arg.product"

    .line 1345
    invoke-virtual {p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.feyvtedd.mdeivy.wsrbe.BKProduct"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    const-string v2, "arg.params"

    .line 1346
    invoke-virtual {p1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.String>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    .line 1347
    instance-of v2, v0, Landroid/app/Activity;

    if-nez v2, :cond_0

    goto :goto_0

    .line 1353
    :cond_0
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$pttList$1;

    invoke-direct {v2, p0, v1, v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$pttList$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;Ljava/lang/Object;Ljava/util/HashMap;)V

    .line 1369
    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$pttList$1;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final pttRecordCallBack(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2133
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.return"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 2134
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 2138
    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 2141
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_3

    const v2, 0x18707

    if-eq v0, v2, :cond_2

    const v2, 0x7a1e8

    if-eq v0, v2, :cond_1

    packed-switch v0, :pswitch_data_0

    if-eqz v1, :cond_5

    .line 2173
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_unknown_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_0
    if-eqz v1, :cond_5

    .line 2152
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_data_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    if-eqz v1, :cond_5

    .line 2149
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_network_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    const-string v0, "code"

    .line 2155
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "message"

    .line 2156
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2157
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_5

    .line 2159
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessage(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_5

    .line 2146
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    check-cast v1, Landroid/content/Context;

    const-string v0, "mosdk_str_i_args_error"

    invoke-virtual {p1, v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->errorMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "hasRecord"

    .line 2162
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 2163
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_4

    .line 2164
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->pttRecordEvent:Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "event.platform.purcharse"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->setmName(Ljava/lang/String;)V

    goto :goto_0

    .line 2166
    :cond_4
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->pttRecordEvent:Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "event.platform.wyzf.start"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->setmName(Ljava/lang/String;)V

    .line 2167
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->pttRecordEvent:Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.activity"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    .line 2168
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "ptA.applicationContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->user:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;->setShoudGetPtRecordFromServerOfficalServer(Landroid/content/Context;ZLjava/lang/String;)V

    .line 2170
    :goto_0
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->pttRecordEvent:Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    const-string p1, "CHO: failed - return"

    .line 2135
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->choFailure(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x18704
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final purchase(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1269
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "arg.activity"

    invoke-virtual {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 1270
    instance-of v3, v2, Landroid/app/Activity;

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 1273
    :cond_0
    check-cast v2, Landroid/app/Activity;

    const-string v3, "arg.product"

    .line 1276
    invoke-virtual {v1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 1277
    instance-of v4, v3, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    if-nez v4, :cond_1

    goto/16 :goto_2

    .line 1280
    :cond_1
    move-object v12, v3

    check-cast v12, Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    const-string v3, "arg.server"

    .line 1283
    invoke-virtual {v1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 1284
    instance-of v4, v3, Ljava/lang/String;

    if-nez v4, :cond_2

    goto/16 :goto_2

    .line 1287
    :cond_2
    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    const-string v3, "arg.role"

    .line 1290
    invoke-virtual {v1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 1291
    instance-of v4, v3, Ljava/lang/String;

    if-nez v4, :cond_3

    goto/16 :goto_2

    .line 1294
    :cond_3
    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    const-string v3, "arg.extra.1"

    .line 1297
    invoke-virtual {v1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 1298
    instance-of v4, v3, Ljava/lang/String;

    if-nez v4, :cond_4

    goto/16 :goto_2

    .line 1301
    :cond_4
    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    const-string v3, "arg.extra.2"

    .line 1304
    invoke-virtual {v1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 1305
    instance-of v3, v1, Ljava/lang/String;

    if-nez v3, :cond_5

    goto/16 :goto_2

    .line 1308
    :cond_5
    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    .line 1310
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v1

    .line 1311
    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTradeListener()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    move-result-object v1

    if-nez v1, :cond_6

    return-void

    .line 1317
    :cond_6
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getDeviceID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    .line 1318
    move-object v3, v8

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_7

    const/4 v3, 0x1

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_8

    goto :goto_1

    .line 1323
    :cond_8
    iget-boolean v3, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mPurchasing:Z

    if-eqz v3, :cond_9

    .line 1325
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v3, 0x49447

    const-string v4, "Purchasing"

    invoke-direct {v2, v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 1326
    invoke-interface {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    .line 1329
    :cond_9
    iget-object v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->user:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 1330
    iget-object v3, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mService:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;

    .line 1331
    new-instance v15, Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;

    const-string v6, ""

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;->getAppName()Ljava/lang/String;

    move-result-object v9

    const-string v1, ""

    move-object v5, v15

    move-object v3, v15

    move-object v15, v1

    invoke-direct/range {v5 .. v15}, Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1335
    iput-boolean v4, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mPurchasing:Z

    .line 1336
    iput-object v2, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mActivity:Landroid/app/Activity;

    .line 1337
    iput-object v3, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mOrder:Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;

    .line 1338
    invoke-direct {v0, v3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->createOrder(Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;)V

    return-void

    .line 1319
    :cond_a
    :goto_1
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v3, 0x18706

    const-string v4, "invalid device id"

    invoke-direct {v2, v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 1320
    invoke-interface {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    :cond_b
    :goto_2
    return-void
.end method

.method private final requestDiscountProducts(Landroid/app/Activity;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1034
    new-instance p4, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestDiscountProducts$1;

    move-object v0, p4

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestDiscountProducts$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 1046
    invoke-virtual {p4}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestDiscountProducts$1;->start()V

    return-void
.end method

.method private final requestProducts(Landroid/app/Activity;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 997
    new-instance p4, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestProducts$1;

    move-object v0, p4

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestProducts$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 1009
    invoke-virtual {p4}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestProducts$1;->start()V

    return-void
.end method

.method private final requestProducts(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V
    .locals 10

    .line 1230
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.activity"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1231
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 1235
    :cond_0
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 1236
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTradeListener()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 1240
    :cond_1
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;->gp:Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;

    invoke-virtual {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getBilling(Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;)Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    move-result-object v2

    if-nez v2, :cond_2

    .line 1242
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v0, 0x18706

    const-string v2, "Invalid billing"

    invoke-direct {p1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 1243
    invoke-interface {v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->requestProductsFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    .line 1246
    :cond_2
    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;

    invoke-interface {v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;->setStateListener(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;)V

    .line 1247
    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    invoke-interface {v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;->setTradeListener(Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;)V

    .line 1249
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mModified:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v9, v3, [Ljava/lang/String;

    const/4 v3, 0x0

    .line 1250
    invoke-interface {v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;->billingChannel()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v3

    const-string v2, "mosdk_locale"

    .line 1251
    invoke-virtual {v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 1255
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v3

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getSDkGameLevel()Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;

    move-result-object v3

    .line 1256
    sget-object v4, Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;->ZERO:Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;

    if-ne v3, v4, :cond_3

    .line 1257
    check-cast p1, Landroid/app/Activity;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, v9

    move-object v6, v0

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->requestProducts(Landroid/app/Activity;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v2

    .line 1258
    invoke-direct/range {v3 .. v8}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->requestDiscountProducts(Landroid/app/Activity;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1261
    :cond_3
    move-object v4, p1

    check-cast v4, Landroid/app/Activity;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, v9

    move-object v6, v0

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->requestProductsJsonCached(Landroid/app/Activity;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final requestProductsJsonCached(Landroid/app/Activity;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1015
    new-instance p4, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestProductsJsonCached$1;

    move-object v0, p4

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestProductsJsonCached$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 1027
    invoke-virtual {p4}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$requestProductsJsonCached$1;->start()V

    return-void
.end method

.method private final rpDiscountInforSuccess(Landroid/app/Activity;[Lcom/feyvtedd/mdeivy/wsrbe/DLProductInfor;)V
    .locals 2

    .line 2320
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    .line 2321
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.get.discountinfor.success"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg.discount.infor"

    .line 2322
    invoke-virtual {v0, v1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2323
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method private final rpFailure(Ljava/lang/String;)V
    .locals 3

    .line 2310
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 2311
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTradeListener()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2315
    :cond_0
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v2, 0x49445

    invoke-direct {v1, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 2316
    invoke-interface {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->requestProductsFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void
.end method

.method private final rpSuccess(Landroid/app/Activity;[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;)V
    .locals 2

    .line 2327
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 2328
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;->gp:Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getBilling(Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;)Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "Morlia.rpSuccess: invalid billing"

    .line 2330
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->rpFailure(Ljava/lang/String;)V

    return-void

    .line 2333
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;->requestProducts(Landroid/app/Activity;[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;)V

    return-void
.end method

.method private final sendPreRegistrationRewards(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V
    .locals 1

    .line 1413
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$sendPreRegistrationRewards$1;

    invoke-direct {v0, p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$sendPreRegistrationRewards$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    .line 1442
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$sendPreRegistrationRewards$1;->start()V

    return-void
.end method

.method private final showUserCenter(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V
    .locals 2

    .line 1205
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.activity"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1206
    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1209
    :cond_0
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->user:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-nez v1, :cond_1

    .line 1211
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->login(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void

    .line 1214
    :cond_1
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    check-cast v0, Landroid/content/Context;

    const-string v1, "case.user.center"

    invoke-virtual {p1, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final showUserCenterLogo(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V
    .locals 1

    .line 1220
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "arg.activity"

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1221
    instance-of p1, p1, Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public static synthetic tokenLogin$default(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 972
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->tokenLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Z)V

    return-void
.end method


# virtual methods
.method public final addUser(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;ZZZ)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;
    .locals 8

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 492
    :cond_0
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v1

    .line 493
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mUsers:Ljava/util/Vector;

    .line 495
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_3

    .line 497
    invoke-virtual {v2, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 498
    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 499
    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getModifiers()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->setModifiers(I)V

    if-eqz p5, :cond_1

    .line 501
    invoke-virtual {v2, v5}, Ljava/util/Vector;->removeElementAt(I)V

    .line 502
    invoke-virtual {v2, p2, v4}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    goto :goto_1

    .line 504
    :cond_1
    invoke-virtual {v2, p2, v5}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    add-int/lit8 v5, v5, 0x1

    .line 505
    invoke-virtual {v2, v5}, Ljava/util/Vector;->removeElementAt(I)V

    :goto_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-nez v0, :cond_5

    if-eqz p5, :cond_4

    .line 514
    invoke-virtual {v2, p2, v4}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    goto :goto_3

    .line 516
    :cond_4
    invoke-virtual {v2, p2, v3}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_5
    move-object p2, v0

    :goto_3
    if-eqz p3, :cond_6

    .line 520
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->user:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    :cond_6
    if-eqz p4, :cond_7

    .line 523
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->saveUsers(Landroid/content/Context;)V

    :cond_7
    return-object p2
.end method

.method public final addUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;
    .locals 7

    .line 474
    new-instance v6, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-object v0, v6

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, v6

    move v3, p7

    move v4, p8

    move/from16 v5, p9

    .line 475
    invoke-virtual/range {v0 .. v5}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->addUser(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;ZZZ)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object v0

    return-object v0
.end method

.method public final addUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZZZ)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;
    .locals 10

    .line 486
    new-instance v9, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v9

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    move-object p2, p0

    move-object p3, p1

    move-object p4, v9

    move/from16 p5, p10

    move/from16 p6, p11

    move/from16 p7, p12

    .line 487
    invoke-virtual/range {p2 .. p7}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->addUser(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;ZZZ)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object v0

    return-object v0
.end method

.method public final addUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;
    .locals 6

    .line 479
    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-direct {v2, p2, p3, p4}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move v3, p5

    move v4, p6

    move v5, p7

    .line 480
    invoke-virtual/range {v0 .. v5}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->addUser(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;ZZZ)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object p1

    return-object p1
.end method

.method public final authLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 899
    :cond_0
    invoke-interface {p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->authInited()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 902
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 903
    check-cast v0, Ljava/util/Map;

    const-string v1, "arg.fragment.activity"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "arg.activity"

    .line 904
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "arg.context"

    .line 905
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "arg.permissions"

    const/4 v1, 0x0

    .line 906
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    invoke-interface {p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->authLogin(Ljava/util/Map;)V

    return-void
.end method

.method public final authLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_2

    .line 888
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    .line 891
    :cond_1
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 892
    invoke-virtual {v0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getAuth(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->authLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final authLoginSuccess(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V
    .locals 7

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aAuth"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->authLoginSuccess$default(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;ZILjava/lang/Object;)V

    return-void
.end method

.method public final authLoginSuccess(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;Z)V
    .locals 2

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aAuth"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    .line 912
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->showLoading(Ljava/lang/String;)V

    .line 913
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->unlockLoginFormButtons(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 914
    invoke-interface {p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->authId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "auth.facebook"

    .line 916
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 917
    invoke-interface {p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->authUserId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->authUserToken()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->facebookLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "auth.google"

    .line 919
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 920
    invoke-interface {p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->authUserId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->googleLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final bindFailure(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 0

    .line 2448
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getBindDelegate()Lcom/feyvtedd/mdeivy/wsrbe/NHWAccountBindDelegate;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2449
    invoke-interface {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/NHWAccountBindDelegate;->bindFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    :cond_0
    return-void
.end method

.method public final bindGoogleAccomut(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 958
    new-instance v6, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindGoogleAccomut$1;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindGoogleAccomut$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 968
    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindGoogleAccomut$1;->start()V

    return-void
.end method

.method public final bindSuccess(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V
    .locals 0

    .line 2443
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getBindDelegate()Lcom/feyvtedd/mdeivy/wsrbe/NHWAccountBindDelegate;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2444
    invoke-interface {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/NHWAccountBindDelegate;->bindSuccess(Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    :cond_0
    return-void
.end method

.method public final bindWithEmail(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    .line 838
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->showLoading(Ljava/lang/String;)V

    .line 839
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithEmail$1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithEmail$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 849
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithEmail$1;->start()V

    return-void
.end method

.method public final bindWithPhone(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    .line 823
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->showLoading(Ljava/lang/String;)V

    .line 824
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p6

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$bindWithPhone$1;->start()V

    return-void
.end method

.method public buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 2

    .line 301
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTradeListener()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    move-result-object v0

    const/4 v1, 0x0

    .line 303
    iput-boolean v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mPurchasing:Z

    const/4 v1, 0x0

    .line 304
    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mActivity:Landroid/app/Activity;

    .line 305
    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mOrder:Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;

    if-nez v0, :cond_0

    return-void

    .line 309
    :cond_0
    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    .line 310
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;->gp:Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getBilling(Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;)Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 311
    invoke-interface {p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;->consume()V

    :cond_1
    return-void
.end method

.method public buyProductSuccess(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "aArgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 288
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;->gp:Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getBilling(Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;)Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    move-result-object v1

    if-nez v1, :cond_1

    .line 290
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v1, 0x18706

    const-string v2, "Invalid billing"

    invoke-direct {p1, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 291
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTradeListener()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 293
    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    :cond_0
    return-void

    .line 297
    :cond_1
    invoke-direct {p0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->completeOrder(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;Ljava/util/Map;)V

    return-void
.end method

.method public final cancelLogin()V
    .locals 1

    .line 765
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 766
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getLoginListener()Lcom/feyvtedd/mdeivy/wsrbe/QYLoginCallBack;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 770
    :cond_0
    invoke-interface {v0}, Lcom/feyvtedd/mdeivy/wsrbe/QYLoginCallBack;->loginCancelled()V

    return-void
.end method

.method public final caseUseLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 1

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    const-class v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;

    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;)V

    return-void
.end method

.method public final clearUsers(Landroid/content/Context;)V
    .locals 1

    .line 469
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mUsers:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 470
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;->clearUserList(Landroid/content/Context;)V

    return-void
.end method

.method public consumeFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 1

    .line 321
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 322
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTradeListener()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 323
    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->consumeFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    :cond_0
    return-void
.end method

.method public consumeSuccess(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 315
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTradeListener()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 317
    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->consumeSuccess(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final destoryAuths()V
    .locals 6

    .line 732
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 733
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getAuthIds()[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 734
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 735
    check-cast v2, Ljava/util/Map;

    const-string v3, "arg.fragment.activity"

    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "arg.activity"

    .line 736
    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "arg.context"

    .line 737
    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 740
    aget-object v4, v1, v3

    .line 741
    invoke-virtual {v0, v4}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getAuth(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    move-result-object v4

    .line 742
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->authInited()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 743
    invoke-interface {v4}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->authDestroy()V

    :cond_1
    const/4 v5, 0x0

    .line 745
    invoke-interface {v4, v5}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->setAuthListener(Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public endBuyProduct(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V
    .locals 0

    const/4 p1, 0x0

    .line 247
    iput-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mPurchasing:Z

    return-void
.end method

.method public endConsume(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V
    .locals 0

    return-void
.end method

.method public endRequestingProducts(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V
    .locals 0

    return-void
.end method

.method public eventTriggered(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)Z
    .locals 2

    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->getName()Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "mosdk_evetnt_send_google_pre_registration_rewards"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 163
    :cond_0
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->sendPreRegistrationRewards(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "event.platform.login"

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 133
    :cond_1
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->login(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "event.platform.ptmentlist"

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 157
    :cond_2
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->pttList(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "event.platform.products"

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    .line 151
    :cond_3
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->requestProducts(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "event.platform.uc"

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 145
    :cond_4
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->showUserCenter(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    goto :goto_0

    :sswitch_5
    const-string v1, "event.platform.purcharse"

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    .line 154
    :cond_5
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->purchase(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    goto :goto_0

    :sswitch_6
    const-string v1, "event.platform.user"

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "arg.user"

    .line 142
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->user:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    invoke-virtual {p1, v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_7
    const-string v1, "event.platform.purcharse.record"

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    .line 160
    :cond_7
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getPttRecord(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    goto :goto_0

    :sswitch_8
    const-string v1, "event.platform.logout"

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    .line 139
    :cond_8
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->logout(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    goto :goto_0

    :sswitch_9
    const-string v1, "event.platform.launch.automatic.login.flow"

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    .line 136
    :cond_9
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->launchAutomaticLoginFlow(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    goto :goto_0

    :sswitch_a
    const-string v1, "event.platform.uc.logo"

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    .line 148
    :cond_a
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->showUserCenterLogo(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :goto_1
    const/4 p1, 0x0

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x7e1f189c -> :sswitch_a
        -0x674a4896 -> :sswitch_9
        -0x5cfca7ef -> :sswitch_8
        -0x245c1f4f -> :sswitch_7
        -0x1630dbee -> :sswitch_6
        -0xcd58a72 -> :sswitch_5
        0xd07ac95 -> :sswitch_4
        0x3ad08e2b -> :sswitch_3
        0x4b8c5807 -> :sswitch_2
        0x4f94c002 -> :sswitch_1
        0x59305b9b -> :sswitch_0
    .end sparse-switch
.end method

.method public final facebookLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 926
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$facebookLogin$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$facebookLogin$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$facebookLogin$1;->start()V

    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 2505
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getMIsCompletingOrder()Z
    .locals 1

    .line 1062
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mIsCompletingOrder:Z

    return v0
.end method

.method public final getQuickAccount(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/QuickAccountListener;)V
    .locals 1

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    .line 775
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->showLoading(Ljava/lang/String;)V

    .line 776
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$getQuickAccount$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$getQuickAccount$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/QuickAccountListener;)V

    .line 787
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$getQuickAccount$1;->start()V

    return-void
.end method

.method public final getQuickAccountSuccess(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final getScreenModifiers()I
    .locals 1

    .line 2509
    iget v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->screenModifiers:I

    return v0
.end method

.method public final getURL()Ljava/lang/String;
    .locals 1

    .line 2507
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->uRL:Ljava/lang/String;

    return-object v0
.end method

.method public final getUser()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;
    .locals 1

    .line 2521
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->user:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    return-object v0
.end method

.method public final getUser(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 659
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_2

    .line 660
    :cond_1
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mUsers:Ljava/util/Vector;

    .line 661
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_3

    .line 663
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 664
    invoke-virtual {v4}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final getUserAt(I)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;
    .locals 3

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return-object v0

    .line 654
    :cond_0
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mUsers:Ljava/util/Vector;

    .line 655
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v2

    if-lt p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    :goto_0
    return-object v0
.end method

.method public final getUserWithAccount(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/LTUser;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 672
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_2

    .line 673
    :cond_1
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mUsers:Ljava/util/Vector;

    .line 674
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_3

    .line 676
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 677
    invoke-virtual {v4}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getAccount()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final getUsersCount()I
    .locals 1

    .line 650
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mUsers:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    return v0
.end method

.method public final getUsersLimit()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final getmUser()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;
    .locals 1

    .line 685
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->user:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    return-object v0
.end method

.method public final googleLogin()V
    .locals 0

    return-void
.end method

.method public final googleLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;Z)V
    .locals 1

    .line 941
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$googleLogin$1;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$googleLogin$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Z)V

    .line 954
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$googleLogin$1;->start()V

    return-void
.end method

.method public final googleLogout()V
    .locals 0

    return-void
.end method

.method public final guestLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 1

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    .line 868
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->showLoading(Ljava/lang/String;)V

    .line 869
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$guestLogin$1;

    invoke-direct {v0, p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$guestLogin$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 884
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$guestLogin$1;->start()V

    return-void
.end method

.method public final hasUser(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 624
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_2

    .line 625
    :cond_1
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mUsers:Ljava/util/Vector;

    .line 626
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    .line 628
    invoke-virtual {v1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 629
    invoke-virtual {v5}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return v0
.end method

.method public final hasUserByName(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 637
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_2

    .line 638
    :cond_1
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mUsers:Ljava/util/Vector;

    .line 639
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    .line 641
    invoke-virtual {v1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 642
    invoke-virtual {v5}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return v0
.end method

.method public final initAuths(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    .line 712
    :cond_0
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 713
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getAuthIds()[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 714
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 715
    check-cast v2, Ljava/util/Map;

    const-string v3, "arg.fragment.activity"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "arg.activity"

    .line 716
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "arg.context"

    .line 717
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    array-length p1, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    .line 720
    aget-object v4, v1, v3

    .line 721
    invoke-virtual {v0, v4}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getAuth(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    move-result-object v4

    .line 722
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->setAuthListener(Lcom/feyvtedd/mdeivy/wsrbe/KHAuthListener;)V

    .line 723
    invoke-interface {v4}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->authInited()Z

    move-result v5

    if-nez v5, :cond_2

    .line 724
    invoke-interface {v4, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->authInit(Ljava/util/Map;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final isAppIconInvisible()Z
    .locals 1

    .line 2513
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->isAppIconInvisible:Z

    return v0
.end method

.method public final isMOIconVisible()Z
    .locals 1

    .line 2511
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->isMOIconVisible:Z

    return v0
.end method

.method public final isSettingInvisible()Z
    .locals 1

    .line 2515
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->isSettingInvisible:Z

    return v0
.end method

.method public final isUserSet()Z
    .locals 1

    .line 707
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->user:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final joinWithEmail(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    .line 808
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->showLoading(Ljava/lang/String;)V

    .line 809
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$joinWithEmail$1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$joinWithEmail$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 819
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$joinWithEmail$1;->start()V

    return-void
.end method

.method public final joinWithPhoneNumber(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    .line 792
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->showLoading(Ljava/lang/String;)V

    .line 793
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$joinWithPhoneNumber$1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p5

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$joinWithPhoneNumber$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$joinWithPhoneNumber$1;->start()V

    return-void
.end method

.method public final loadUsers(Landroid/content/Context;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 378
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;->convert(Landroid/content/Context;)V

    .line 379
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    invoke-virtual {v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;->getUserList(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 380
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    invoke-virtual {v3, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;->getLastUser(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 381
    iget-object v3, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mUsers:Ljava/util/Vector;

    .line 383
    invoke-virtual {v3}, Ljava/util/Vector;->clear()V

    .line 384
    move-object v4, v0

    check-cast v4, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    .line 385
    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    const-string v2, "\n"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    .line 2580
    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 385
    check-cast v2, [Ljava/lang/String;

    .line 386
    array-length v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_b

    .line 388
    aget-object v8, v2, v7

    if-eqz v8, :cond_a

    .line 389
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v15, 0x1

    if-nez v8, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v8, "\t"

    .line 393
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    new-array v9, v4, [Ljava/lang/String;

    .line 2582
    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    .line 393
    check-cast v8, [Ljava/lang/String;

    const/16 v9, 0x14

    .line 394
    array-length v10, v8

    if-ne v9, v10, :cond_a

    .line 395
    aget-object v9, v8, v4

    const/16 v10, 0xa

    .line 396
    aget-object v10, v8, v10

    if-eqz v10, :cond_3

    .line 398
    move-object v11, v10

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    if-nez v11, :cond_3

    .line 400
    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v26, v10

    goto :goto_3

    :catch_0
    nop

    :cond_3
    const/16 v26, 0x0

    :goto_3
    const/4 v10, 0x7

    .line 404
    aget-object v10, v8, v10

    const-string v11, ""

    if-eqz v10, :cond_6

    .line 405
    move-object v12, v10

    check-cast v12, Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_4

    const/4 v12, 0x1

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v19, v10

    goto :goto_6

    :cond_6
    :goto_5
    move-object/from16 v19, v11

    :goto_6
    const/16 v10, 0x8

    .line 408
    aget-object v10, v8, v10

    if-eqz v10, :cond_9

    .line 409
    move-object v12, v10

    check-cast v12, Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_7

    const/4 v12, 0x1

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    :goto_7
    if-eqz v12, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v20, v10

    goto :goto_9

    :cond_9
    :goto_8
    move-object/from16 v20, v11

    .line 412
    :goto_9
    new-instance v10, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    aget-object v18, v8, v15

    const/4 v11, 0x2

    aget-object v21, v8, v11

    const/4 v11, 0x3

    aget-object v22, v8, v11

    const/4 v11, 0x4

    aget-object v11, v8, v11

    const-string v12, "Y"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const/4 v11, 0x5

    .line 413
    aget-object v24, v8, v11

    const/4 v11, 0x6

    aget-object v25, v8, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    .line 412
    invoke-direct/range {v16 .. v26}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 415
    invoke-virtual {v3, v10}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 416
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    move-object v6, v10

    :cond_a
    :goto_a
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    .line 422
    :cond_b
    iput-object v6, v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->user:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    return-void
.end method

.method public final login(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    .line 853
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->showLoading(Ljava/lang/String;)V

    .line 854
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$login$1;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$login$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Ljava/lang/String;Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    .line 864
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$login$1;->start()V

    return-void
.end method

.method public final loginSuccess(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V
    .locals 3

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aUser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2453
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "mosdk_check_user_infor_enable"

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Y"

    .line 2454
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2455
    invoke-direct {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getUserInforTipStatus(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    goto :goto_0

    .line 2457
    :cond_0
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$$ExternalSyntheticLambda0;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    invoke-virtual {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->showAnnouncement(Landroid/app/Activity;Landroid/view/View$OnClickListener;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2460
    invoke-virtual {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->sendLoginSuccessInforToOutside(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final moveUserToTop(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    .line 530
    :cond_0
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v0

    .line 531
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mUsers:Ljava/util/Vector;

    .line 533
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    .line 535
    invoke-virtual {v1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 536
    invoke-virtual {v5}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 538
    invoke-virtual {v5}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getModifiers()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->setModifiers(I)V

    .line 539
    invoke-virtual {v1, v4}, Ljava/util/Vector;->removeElementAt(I)V

    .line 540
    invoke-virtual {v1, p2, v3}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    .line 545
    invoke-virtual {v1, p2, v3}, Ljava/util/Vector;->indexOf(Ljava/lang/Object;I)I

    .line 547
    :cond_3
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->user:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 548
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->saveUsers(Landroid/content/Context;)V

    .line 549
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->loadUsers(Landroid/content/Context;)V

    return-void
.end method

.method public onActivityResult(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;IILandroid/content/Intent;)Z
    .locals 1

    .line 365
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 366
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public onConfigurationChanged(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onCreate(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/os/Bundle;)Z
    .locals 4

    .line 327
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "case"

    .line 328
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_9

    .line 329
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_3

    .line 332
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v3, -0xb5a59e6

    if-eq v1, v3, :cond_6

    const v3, 0x559011a1

    if-eq v1, v3, :cond_4

    const v3, 0x633e4904

    if-eq v1, v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "case.user.login"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    .line 334
    :cond_3
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->caseUseLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V

    goto :goto_2

    :cond_4
    const-string v1, "case.user.google.launch.automatic.login.flow"

    .line 332
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    .line 337
    :cond_5
    const-class p2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/AutomaticLoginFrom;

    invoke-virtual {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;)V

    goto :goto_2

    :cond_6
    const-string v1, "case.user.center"

    .line 332
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :goto_1
    return v0

    .line 340
    :cond_7
    sget-object p2, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p2

    .line 341
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getUser()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 345
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 346
    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    const-string v3, "arg.user"

    invoke-interface {v1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    const-class p2, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/MenuForm;

    invoke-virtual {p1, p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->state(Ljava/lang/Class;Ljava/util/HashMap;)V

    :cond_8
    :goto_2
    return v2

    :cond_9
    :goto_3
    return v0
.end method

.method public onDestroy(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 0

    return-void
.end method

.method public onNewIntent(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Landroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onPause(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 0

    return-void
.end method

.method public onResume(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 0

    return-void
.end method

.method public pluginActived(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pluginActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pluginDestory()V
    .locals 3

    .line 82
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 85
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;->gp:Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getBilling(Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;)Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 88
    move-object v2, p0

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;

    invoke-interface {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;->setStateListener(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling$StateListener;)V

    .line 89
    move-object v2, p0

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    invoke-interface {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;->setTradeListener(Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;)V

    :cond_0
    const-string/jumbo v1, "slot.appin.cho"

    .line 93
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    const-string/jumbo v1, "slot.appin.co"

    .line 94
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    const-string/jumbo v1, "slot.appin.rp"

    .line 95
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    const-string/jumbo v1, "slot.appin.rp.d"

    .line 96
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    const-string/jumbo v1, "slot.appin.token"

    .line 97
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    const-string/jumbo v1, "slot.appin.google"

    .line 98
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    const-string/jumbo v1, "slot.appin.bind.google"

    .line 99
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    const-string/jumbo v1, "slot.appin.facebook"

    .line 100
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    const-string/jumbo v1, "slot.appin.guest"

    .line 101
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    const-string/jumbo v1, "slot.appin.login"

    .line 102
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    const-string/jumbo v1, "slot.appin.bind"

    .line 103
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    const-string/jumbo v1, "slot.appin.join"

    .line 104
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    const-string/jumbo v1, "slot.appin.getquickaccount"

    .line 105
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    const-string/jumbo v1, "slot.appin.pt.record"

    .line 106
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    const-string/jumbo v1, "slot.appin.user.infor.status"

    .line 107
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    const-string/jumbo v1, "slot.appin.pre.register.rewards"

    .line 108
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->slotUnregister(Ljava/lang/String;)V

    .line 109
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;

    move-object v2, p0

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;

    invoke-virtual {v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$Companion;->removeListener(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity$StateListener;)V

    .line 110
    move-object v1, p0

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->removeListener(Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;)V

    return-void
.end method

.method public pluginId()Ljava/lang/String;
    .locals 1

    const-string v0, "com.feyvtedd.mdeivy.wsrbe.ptkj.Plugin"

    return-object v0
.end method

.method public pluginInVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.0.10011"

    return-object v0
.end method

.method public pluginInactived(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pluginInit(Landroid/content/Context;)Z
    .locals 5

    .line 33
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mInited:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 39
    :cond_1
    sget-object p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object p1

    const-string v2, "mosdk_morlia_app_id"

    .line 42
    invoke-virtual {p1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 43
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v3, "mosdk_app_screen_modifiers"

    .line 50
    invoke-virtual {p1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 51
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_5

    goto :goto_2

    .line 54
    :cond_5
    sget-object v4, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v4, v3}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->isDigits(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    return v0

    .line 57
    :cond_6
    sget-object v4, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v4, v3, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->intValue(Ljava/lang/String;I)I

    move-result v0

    const-string v3, "mosdk_mo_icon_visible"

    .line 60
    invoke-virtual {p1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "N"

    .line 61
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v1

    iput-boolean v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->isMOIconVisible:Z

    const-string v3, "mosdk_app_icon_invisible"

    .line 64
    invoke-virtual {p1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 65
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v1

    iput-boolean v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->isAppIconInvisible:Z

    const-string v3, "mosdk_setting_invisible"

    .line 68
    invoke-virtual {p1, v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 69
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->isSettingInvisible:Z

    .line 72
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mService:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;->setAppInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    iput-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->key:Ljava/lang/String;

    .line 74
    iput-object v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->uRL:Ljava/lang/String;

    .line 75
    iput v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->screenModifiers:I

    .line 76
    iput-boolean v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mInited:Z

    .line 77
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->init()Z

    move-result p1

    return p1

    :cond_7
    :goto_2
    return v0
.end method

.method public pluginName()Ljava/lang/String;
    .locals 1

    const-string v0, "Base Services"

    return-object v0
.end method

.method public pluginNewIntent(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pluginOnDestroy(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public pluginVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.0.10001"

    return-object v0
.end method

.method public final removeUser(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 596
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_2

    .line 597
    :cond_1
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mUsers:Ljava/util/Vector;

    .line 598
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    .line 600
    invoke-virtual {v1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 601
    invoke-virtual {v5}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 602
    invoke-virtual {v1, v4}, Ljava/util/Vector;->removeElementAt(I)V

    return v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return v0
.end method

.method public final removeUserByName(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 610
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_2

    .line 611
    :cond_1
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mUsers:Ljava/util/Vector;

    .line 612
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    .line 614
    invoke-virtual {v1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 615
    invoke-virtual {v5}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 616
    invoke-virtual {v1, v4}, Ljava/util/Vector;->removeElementAt(I)V

    return v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return v0
.end method

.method public requestProductsFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V
    .locals 1

    .line 271
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTradeListener()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 276
    :cond_0
    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->requestProductsFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    .line 278
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->sProducts:[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length p1, p1

    if-lez p1, :cond_1

    .line 280
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->sProducts:[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->requestProductsSuccess([Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;)V

    :cond_1
    return-void
.end method

.method public requestProductsSuccess([Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;)V
    .locals 3

    .line 254
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getTradeListener()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 260
    array-length v2, p1

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    .line 262
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->sProducts:[Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->requestProductsSuccess([Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;)V

    goto :goto_0

    .line 265
    :cond_2
    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->requestProductsSuccess([Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;)V

    :goto_0
    return-void
.end method

.method public final saveUsers(Landroid/content/Context;)V
    .locals 11

    .line 426
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mUsers:Ljava/util/Vector;

    .line 427
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const-string v5, ""

    if-ge v4, v2, :cond_8

    .line 432
    invoke-virtual {v0, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_0

    const/16 v7, 0xa

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 434
    :cond_0
    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getBindAccount()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    .line 435
    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_3

    :cond_2
    move-object v7, v5

    .line 438
    :cond_3
    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getThirdType()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 439
    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v9

    .line 445
    :cond_6
    :goto_3
    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x9

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 447
    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getToken()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 448
    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getDevice()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 449
    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isGuestAccount()Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x59

    goto :goto_4

    :cond_7
    const/16 v9, 0x4e

    :goto_4
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getFacebookID()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 451
    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getGoogleID()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 452
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\t"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\t\t"

    .line 454
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getModifiers()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\t\t\t\t\t\t\t\t\t"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 457
    :cond_8
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;->setUserList(Landroid/content/Context;Ljava/lang/String;)V

    .line 460
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->user:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-eqz v0, :cond_9

    .line 463
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v5

    .line 465
    :cond_9
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    invoke-virtual {v0, p1, v5}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;->setLastUser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final sendLoginSuccessInforToOutside(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    .line 2470
    :cond_0
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getModifiers()I

    move-result v0

    .line 2471
    invoke-virtual {p2}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->isGuestAccount()Z

    move-result v1

    if-eqz v1, :cond_1

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_1

    or-int/lit8 v0, v0, 0x1

    .line 2473
    invoke-virtual {p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->setModifiers(I)V

    .line 2474
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->saveUsers(Landroid/content/Context;)V

    .line 2475
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-string v2, "mosdk_str_i_guest_risks"

    invoke-virtual {v1, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->warningMessageBS(Landroid/content/Context;Ljava/lang/String;)V

    .line 2477
    :cond_1
    invoke-virtual {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->welcomeBack(Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V

    .line 2478
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    .line 2479
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v2, "event.platform.billing.userHasLogged"

    invoke-direct {v1, p0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "arg.user"

    .line 2480
    invoke-virtual {v1, v2, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "arg.activity"

    .line 2481
    invoke-virtual {v1, p2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2482
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final setMIsCompletingOrder(Z)V
    .locals 0

    .line 1062
    iput-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mIsCompletingOrder:Z

    return-void
.end method

.method public final setUser(Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V
    .locals 0

    .line 2521
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->user:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    return-void
.end method

.method public final setUser(Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 693
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_2

    .line 694
    :cond_1
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mUsers:Ljava/util/Vector;

    .line 695
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    .line 697
    invoke-virtual {v1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    .line 698
    invoke-virtual {v5}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 699
    iput-object v5, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->user:Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    return v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return v0
.end method

.method public slotHandled(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_10

    .line 171
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v0, "slot.appin.bind.google"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 194
    :cond_0
    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->onBindGoogle(Ljava/util/Map;)V

    goto/16 :goto_0

    :sswitch_1
    const-string/jumbo v0, "slot.appin.token"

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 197
    :cond_1
    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->onToken(Ljava/util/Map;)V

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v0, "slot.appin.login"

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    .line 182
    :cond_2
    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->onLogin(Ljava/util/Map;)V

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v0, "slot.appin.guest"

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    .line 185
    :cond_3
    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->onGuest(Ljava/util/Map;)V

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v0, "slot.appin.cho"

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    .line 209
    :cond_4
    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->onCompleteOrder(Ljava/util/Map;)V

    const/4 p1, 0x0

    .line 211
    iput-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mIsCompletingOrder:Z

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v0, "slot.appin.google"

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    .line 191
    :cond_5
    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->onGoogle(Ljava/util/Map;)V

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v0, "slot.appin.pre.register.rewards"

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    .line 220
    :cond_6
    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->preRegisterRewardsCallBack(Ljava/util/Map;)V

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v0, "slot.appin.getquickaccount"

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    .line 176
    :cond_7
    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->onGetAuickAccount(Ljava/util/Map;)V

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v0, "slot.appin.user.infor.status"

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    .line 217
    :cond_8
    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->onUserInforTipStatusCallBack(Ljava/util/Map;)V

    goto :goto_0

    :sswitch_9
    const-string/jumbo v0, "slot.appin.facebook"

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    .line 188
    :cond_9
    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->onFacebook(Ljava/util/Map;)V

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "slot.appin.rp.d"

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    .line 203
    :cond_a
    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->onRequestDiscountProducts(Ljava/util/Map;)V

    goto :goto_0

    :sswitch_b
    const-string/jumbo v0, "slot.appin.join"

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    .line 173
    :cond_b
    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->onJoin(Ljava/util/Map;)V

    goto :goto_0

    :sswitch_c
    const-string/jumbo v0, "slot.appin.bind"

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    .line 179
    :cond_c
    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->onBind(Ljava/util/Map;)V

    goto :goto_0

    :sswitch_d
    const-string/jumbo v0, "slot.appin.pt.record"

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    .line 214
    :cond_d
    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->pttRecordCallBack(Ljava/util/Map;)V

    goto :goto_0

    :sswitch_e
    const-string/jumbo v0, "slot.appin.rp"

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    .line 200
    :cond_e
    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->onRequestProducts(Ljava/util/Map;)V

    goto :goto_0

    :sswitch_f
    const-string/jumbo v0, "slot.appin.co"

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_0

    .line 206
    :cond_f
    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->onCreateOrder(Ljava/util/Map;)V

    :cond_10
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x715089bc -> :sswitch_f
        -0x715087ea -> :sswitch_e
        -0x668bb55d -> :sswitch_d
        -0x5f5587eb -> :sswitch_c
        -0x5f51cefe -> :sswitch_b
        -0x5f4e2f74 -> :sswitch_a
        -0x425fbd62 -> :sswitch_9
        -0x15ef0bf9 -> :sswitch_8
        0x723e31e -> :sswitch_7
        0x1dfc929c -> :sswitch_6
        0x28ca1c11 -> :sswitch_5
        0x473f51d2 -> :sswitch_4
        0x74f05500 -> :sswitch_3
        0x75341691 -> :sswitch_2
        0x75a4e121 -> :sswitch_1
        0x76093a32 -> :sswitch_0
    .end sparse-switch
.end method

.method public startBuyProduct(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V
    .locals 6

    .line 230
    iget-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mPurchasing:Z

    if-nez v0, :cond_0

    return-void

    .line 233
    :cond_0
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mActivity:Landroid/app/Activity;

    .line 234
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mOrder:Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;

    .line 235
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;->getID()Ljava/lang/String;

    move-result-object v2

    .line 236
    invoke-virtual {v1}, Lcom/feyvtedd/mdeivy/wsrbe/LVOrder;->getProduct()Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;

    move-result-object v1

    .line 237
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v3

    .line 238
    new-instance v4, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v5, "event.platform.billing.start"

    invoke-direct {v4, p0, v5}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;->billingChannel()Ljava/lang/String;

    move-result-object p1

    const-string v5, "arg.channel"

    invoke-virtual {v4, v5, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "arg.order"

    .line 240
    invoke-virtual {v4, p1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "arg.product"

    .line 241
    invoke-virtual {v4, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "arg.context"

    .line 242
    invoke-virtual {v4, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 243
    invoke-virtual {v3, v4}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public startConsume(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V
    .locals 0

    return-void
.end method

.method public startRequestProducts(Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V
    .locals 0

    return-void
.end method

.method public final tokenLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V
    .locals 7

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->tokenLogin$default(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;ZILjava/lang/Object;)V

    return-void
.end method

.method public final tokenLogin(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Z)V
    .locals 1

    const-string v0, "aActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v0, ""

    .line 974
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->showLoading(Ljava/lang/String;)V

    .line 975
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$tokenLogin$1;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$tokenLogin$1;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Z)V

    .line 989
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin$tokenLogin$1;->start()V

    return-void
.end method

.method public final trackEvent(Ljava/util/Map;Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 689
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->mService:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;

    invoke-virtual {v0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Service;->trackEvent(Ljava/util/Map;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final unlockBindFormButtons(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 1

    const-string v0, "myaActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1968
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->getBindForm()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1969
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/BindFrom;->setAllBtnSendersEnable()V

    :cond_0
    return-void
.end method

.method public final unlockJoinFormButtons(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 1

    const-string v0, "myaActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1973
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->getJoinForm()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1974
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/RegisterForm;->setAllBtnSendersEnable()V

    :cond_0
    return-void
.end method

.method public final unlockLoginFormButtons(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;)V
    .locals 1

    const-string v0, "myaActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1963
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;->getLogingForm()Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1964
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/ui/ChangeUserForm;->setAllBtnSendersEnable()V

    :cond_0
    return-void
.end method

.method public final welcomeBack(Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)V
    .locals 0

    return-void
.end method
