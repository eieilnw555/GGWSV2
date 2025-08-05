.class public final Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;
.super Ljava/lang/Object;
.source "WSRBEU.kt"

# interfaces
.implements Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$SlotHandler;,
        Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Slot;,
        Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWSRBEU.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WSRBEU.kt\ncom/feyvtedd/mdeivy/wsrbe/WSRBEU\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,1624:1\n1#2:1625\n37#3,2:1626\n37#3,2:1628\n37#3,2:1630\n37#3,2:1632\n*S KotlinDebug\n*F\n+ 1 WSRBEU.kt\ncom/feyvtedd/mdeivy/wsrbe/WSRBEU\n*L\n535#1:1626,2\n612#1:1628,2\n1166#1:1630,2\n1208#1:1632,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u0092\u00022\u00020\u0001:\u0006\u0092\u0002\u0093\u0002\u0094\u0002B\u0007\u0008\u0003\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010{\u001a\u00020|2\u0008\u0010}\u001a\u0004\u0018\u00010\u0008J\u001a\u0010{\u001a\u00020|2\u0008\u0010}\u001a\u0004\u0018\u00010\u00082\u0008\u0010$\u001a\u0004\u0018\u00010#J\u0017\u0010{\u001a\u00020\"2\u0006\u0010~\u001a\u00020\u00042\u0007\u0010\u007f\u001a\u00030\u0080\u0001J\u0013\u0010\u0081\u0001\u001a\u00020|2\n\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0083\u0001J\u0012\u0010\u0084\u0001\u001a\u00020\"2\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010BJ\u0012\u0010\u0086\u0001\u001a\u00020|2\t\u0010\u0087\u0001\u001a\u0004\u0018\u00010FJ\u0012\u0010\u0088\u0001\u001a\u00020\"2\u0007\u0010\u0089\u0001\u001a\u00020RH\u0002J\u0007\u0010\u008a\u0001\u001a\u00020|J\u0013\u0010\u008b\u0001\u001a\u00020|2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u0001J\u0012\u0010\u008e\u0001\u001a\u00030\u0083\u00012\u0008\u0010\u008f\u0001\u001a\u00030\u0083\u0001J\u0013\u0010\u0090\u0001\u001a\u00020|2\n\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0083\u0001J\u0013\u0010\u0091\u0001\u001a\u00020|2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u0001J\u0013\u0010\u0092\u0001\u001a\u00020|2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u0001J\u0013\u0010\u0093\u0001\u001a\u00020|2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0083\u0001J\u0013\u0010\u0095\u0001\u001a\u00020|2\n\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u008d\u0001J\u0013\u0010\u0097\u0001\u001a\u00020|2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0083\u0001J\u0013\u0010\u0098\u0001\u001a\u00020|2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0083\u0001J\u0013\u0010\u0099\u0001\u001a\u00020\"2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0083\u0001J\u0013\u0010\u009a\u0001\u001a\u00020|2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u0001J\u0013\u0010\u009b\u0001\u001a\u00020|2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u0001J\u0013\u0010\u009c\u0001\u001a\u00020|2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u0001J\u0013\u0010\u009d\u0001\u001a\u00020|2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0083\u0001J\u0013\u0010\u009e\u0001\u001a\u00020|2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0083\u0001J\t\u0010\u009f\u0001\u001a\u00020|H\u0002J\u0014\u0010\u00a0\u0001\u001a\u0004\u0018\u00010B2\t\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u000eJ\u0012\u0010\u00a2\u0001\u001a\u0004\u0018\u00010\u00182\u0007\u0010\u00a3\u0001\u001a\u00020\u0017J\u001b\u0010\u00a4\u0001\u001a\u00020\"2\t\u0010\u00a5\u0001\u001a\u0004\u0018\u00010\u000e2\u0007\u0010\u00a6\u0001\u001a\u00020\"J\u001b\u0010\u00a7\u0001\u001a\u00020\u00122\t\u0010\u00a5\u0001\u001a\u0004\u0018\u00010\u000e2\u0007\u0010\u00a6\u0001\u001a\u00020\u0012J\u0013\u0010\u00a8\u0001\u001a\u00020|2\u0008\u0010\u0082\u0001\u001a\u00030\u0083\u0001H\u0002J\u0014\u0010\u00a9\u0001\u001a\u0005\u0018\u00010\u00aa\u00012\u0008\u0010/\u001a\u0004\u0018\u00010\u000eJ\u0012\u0010\u00ab\u0001\u001a\u0004\u0018\u00010R2\u0007\u0010\u00a1\u0001\u001a\u00020\u000eJ\u0014\u0010\u00ac\u0001\u001a\u00020\u000e2\t\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\u000eH\u0002J\u0013\u0010\u00ae\u0001\u001a\u00020|2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u0001J\u0013\u0010\u00af\u0001\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0082\u0001\u001a\u00030\u0083\u0001J\u0013\u0010\u00b0\u0001\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0082\u0001\u001a\u00030\u0083\u0001J\u0012\u0010\u00b1\u0001\u001a\u0004\u0018\u00010U2\u0007\u0010\u00a3\u0001\u001a\u00020TJ\u0013\u0010\u00b2\u0001\u001a\u00020|2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u0001J\u0013\u0010\u00b3\u0001\u001a\u00020\u000e2\u0008\u0010\u0082\u0001\u001a\u00030\u0083\u0001H\u0002J\u0014\u0010\u00b4\u0001\u001a\u0004\u0018\u00010\u000e2\t\u0010\u00a5\u0001\u001a\u0004\u0018\u00010\u000eJ\t\u0010\u00b5\u0001\u001a\u0004\u0018\u00010HJ\t\u0010\u00b6\u0001\u001a\u0004\u0018\u00010\u000eJ\t\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u000eJ\t\u0010\u00b8\u0001\u001a\u0004\u0018\u00010\u000eJ\t\u0010\u00b9\u0001\u001a\u0004\u0018\u00010\u000eJ\u0007\u0010\u00ba\u0001\u001a\u00020\u0012J\u0012\u0010\u00bb\u0001\u001a\u00020\"2\t\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u000eJ\u0010\u0010\u00bc\u0001\u001a\u00020\"2\u0007\u0010\u00a1\u0001\u001a\u00020\u000eJ\u0013\u0010\u00bd\u0001\u001a\u00020|2\n\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0083\u0001J\u0012\u0010\u00be\u0001\u001a\u00020|2\t\u0010\u00bf\u0001\u001a\u0004\u0018\u00010\u000eJ\u001c\u0010\u00c0\u0001\u001a\u00020\"2\u0008\u0010\u0082\u0001\u001a\u00030\u0083\u00012\u0007\u0010\u007f\u001a\u00030\u0080\u0001H\u0002J\u0007\u0010\u00c1\u0001\u001a\u00020|J\t\u0010\u00c2\u0001\u001a\u00020|H\u0002J\u0012\u0010\u00c3\u0001\u001a\u00020\"2\u0007\u0010\u00a1\u0001\u001a\u00020\u000eH\u0002J\u0019\u0010\u00c4\u0001\u001a\u00020\"2\u0007\u0010\u00c5\u0001\u001a\u00020\u000e2\u0007\u0010\u007f\u001a\u00030\u0080\u0001J\u0013\u0010\u00c6\u0001\u001a\u00020|2\n\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0083\u0001J\u0013\u0010\u00c7\u0001\u001a\u00020|2\n\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0083\u0001J1\u0010\u00c8\u0001\u001a\u00020\"2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u00012\u0007\u0010\u00c9\u0001\u001a\u00020\u00122\u0007\u0010\u00ca\u0001\u001a\u00020\u00122\n\u0010\u00cb\u0001\u001a\u0005\u0018\u00010\u00cc\u0001J\u001d\u0010\u00cd\u0001\u001a\u00020|2\n\u0010\u00ce\u0001\u001a\u0005\u0018\u00010\u00cf\u00012\u0008\u0010\u0094\u0001\u001a\u00030\u0083\u0001J\u0013\u0010\u00d0\u0001\u001a\u00020|2\n\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0083\u0001J\u001f\u0010\u00d1\u0001\u001a\u00020\"2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u00012\n\u0010\u00d2\u0001\u001a\u0005\u0018\u00010\u00cc\u0001J\u0013\u0010\u00d3\u0001\u001a\u00020|2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u0001J\u0013\u0010\u00d4\u0001\u001a\u00020|2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u0001J\u0007\u0010\u00d5\u0001\u001a\u00020\u0012J\u0013\u0010\u00d6\u0001\u001a\u00020|2\n\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u008d\u0001J\u001f\u0010\u00d7\u0001\u001a\u00020|2\n\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u008d\u00012\n\u0010\u00d8\u0001\u001a\u0005\u0018\u00010\u00d9\u0001J\u0013\u0010\u00da\u0001\u001a\u00020|2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u0001J;\u0010\u00db\u0001\u001a\u00020|2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u00012\n\u0010\u00dc\u0001\u001a\u0005\u0018\u00010\u00dd\u00012\u001a\u0010\u00de\u0001\u001a\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\u00df\u0001J\u0012\u0010\u00e0\u0001\u001a\u00020|2\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010BJ\u0012\u0010\u00e0\u0001\u001a\u00020|2\t\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u000eJ\u0012\u0010\u00e1\u0001\u001a\u00020|2\t\u0010\u0087\u0001\u001a\u0004\u0018\u00010FJ\u0012\u0010\u00e2\u0001\u001a\u00020|2\t\u0010\u0089\u0001\u001a\u0004\u0018\u00010RJ\u0012\u0010\u00e2\u0001\u001a\u00020|2\t\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u000eJ\u001e\u0010\u00e3\u0001\u001a\u00020|2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0083\u00012\t\u0010\u00e4\u0001\u001a\u0004\u0018\u00010\u000eJ\u0012\u0010\u00e3\u0001\u001a\u00020|2\t\u0010\u00e4\u0001\u001a\u0004\u0018\u00010\u000eJ\u0019\u0010\u00e5\u0001\u001a\u00020|2\u0007\u0010\u00a3\u0001\u001a\u00020\u00172\u0007\u0010\u00e6\u0001\u001a\u00020\u0018J\u0012\u0010\u00e7\u0001\u001a\u00020|2\t\u0010\u0087\u0001\u001a\u0004\u0018\u00010\'J\u0011\u0010\u00e8\u0001\u001a\u00020|2\u0006\u0010~\u001a\u00020\u0004H\u0002J\u0012\u0010\u00e9\u0001\u001a\u00020|2\t\u0010\u0087\u0001\u001a\u0004\u0018\u000108J\u0012\u0010\u00ea\u0001\u001a\u00020|2\t\u0010\u0087\u0001\u001a\u0004\u0018\u00010<J\u001b\u0010\u00eb\u0001\u001a\u00020\"2\u0007\u0010\u00a3\u0001\u001a\u00020T2\t\u0010\u00e6\u0001\u001a\u0004\u0018\u00010UJ\u0012\u0010\u00ec\u0001\u001a\u00020|2\t\u0010\u0087\u0001\u001a\u0004\u0018\u00010iJ\u0012\u0010\u00ed\u0001\u001a\u00020|2\t\u0010\u0087\u0001\u001a\u0004\u0018\u00010mJ\u0011\u0010\u00ee\u0001\u001a\u00020|2\u0008\u0010G\u001a\u0004\u0018\u00010HJ(\u0010\u00ef\u0001\u001a\u00020|2\n\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u008d\u00012\u0007\u0010\u00a3\u0001\u001a\u00020T2\n\u0010\u00f0\u0001\u001a\u0005\u0018\u00010\u00f1\u0001J\u0013\u0010\u00f2\u0001\u001a\u00020|2\n\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u008d\u0001J\u001f\u0010\u00f3\u0001\u001a\u00020\"2\n\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u008d\u00012\n\u0010\u00f4\u0001\u001a\u0005\u0018\u00010\u00f5\u0001J;\u0010\u00f6\u0001\u001a\u00020|2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u00012\n\u0010\u00dc\u0001\u001a\u0005\u0018\u00010\u00dd\u00012\u001a\u0010\u00de\u0001\u001a\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\u00df\u0001J\u001e\u0010\u00f7\u0001\u001a\u00020\"2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u00f8\u00012\t\u0010\u00f9\u0001\u001a\u0004\u0018\u00010vJ\u001f\u0010\u00fa\u0001\u001a\u00020|2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u00012\n\u0010\u00fb\u0001\u001a\u0005\u0018\u00010\u00fc\u0001J\u0012\u0010\u00fd\u0001\u001a\u00020\"2\t\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u000eJ/\u0010\u00fe\u0001\u001a\u00020\"2\t\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u000e2\u001b\u0010\u00ff\u0001\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0007\u0012\u0005\u0018\u00010\u0080\u0002\u0018\u00010\u00df\u0001J\u001e\u0010\u0081\u0002\u001a\u00020\"2\t\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u000e2\n\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0082\u0002J\u0012\u0010\u0083\u0002\u001a\u00020|2\t\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u000eJ\u0013\u0010\u0084\u0002\u001a\u00020|2\n\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u008d\u0001J\u0013\u0010\u0085\u0002\u001a\u00020|2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0083\u0001J\u0013\u0010\u0086\u0002\u001a\u00020|2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u0001J(\u0010\u0087\u0002\u001a\u00020|2\t\u0010\u0088\u0002\u001a\u0004\u0018\u00010\u000e2\t\u0010\u0089\u0002\u001a\u0004\u0018\u00010\u000e2\t\u0010\u008a\u0002\u001a\u0004\u0018\u00010\u000eJ#\u0010\u008b\u0002\u001a\u00020|2\u001a\u0010\u008c\u0002\u001a\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\u00df\u0001J\u0013\u0010\u008d\u0002\u001a\u00020|2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0083\u0001J\u0013\u0010\u008e\u0002\u001a\u00020|2\n\u0010\u008f\u0002\u001a\u0005\u0018\u00010\u0090\u0002J\u0007\u0010\u0091\u0002\u001a\u00020\"R\u0014\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010\u0007\u001a\u0004\u0018\u00010#@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\"\u0010(\u001a\u0004\u0018\u00010\'2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\'@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0012\u0010+\u001a\u00020\"8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010,\u001a\u00020\"8F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u0012\u0010.\u001a\u00020\"8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R(\u00100\u001a\u0004\u0018\u00010\u000e2\u0008\u0010/\u001a\u0004\u0018\u00010\u000e8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u0019\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\n\n\u0002\u00107\u001a\u0004\u00086\u0010\u0010R\"\u00109\u001a\u0004\u0018\u0001082\u0008\u0010\u0007\u001a\u0004\u0018\u000108@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\"\u0010=\u001a\u0004\u0018\u00010<2\u0008\u0010\u0007\u001a\u0004\u0018\u00010<@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R*\u0010@\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020B0Aj\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020B`CX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010D\u001a\u0008\u0012\u0004\u0012\u00020F0EX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u0004\u0018\u00010HX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010I\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010J\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010K\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u000e0MX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010O\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010Q\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020R0Aj\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020R`CX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010S\u001a\u001e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020U0Aj\u000e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020U`CX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020WX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010X\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R6\u0010Y\u001a*\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0008\u0012\u00060ZR\u00020\u00000Aj\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0008\u0012\u00060ZR\u00020\u0000`CX\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010[\u001a&\u0012\u0004\u0012\u00020\u0012\u0012\u0008\u0012\u00060ZR\u00020\u00000Aj\u0012\u0012\u0004\u0012\u00020\u0012\u0012\u0008\u0012\u00060ZR\u00020\u0000`CX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\\\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u000e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u00102R*\u0010^\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0Aj\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e`CX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8F\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010\u0010R\u0011\u0010a\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010\u0014R\u0013\u0010c\u001a\u0004\u0018\u00010\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008d\u00102R\u0011\u0010e\u001a\u00020f8F\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010hR\"\u0010j\u001a\u0004\u0018\u00010i2\u0008\u0010\u0007\u001a\u0004\u0018\u00010i@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008k\u0010lR\"\u0010n\u001a\u0004\u0018\u00010m2\u0008\u0010\u0007\u001a\u0004\u0018\u00010m@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008o\u0010pR\u0011\u0010q\u001a\u00020r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008s\u0010tR\u0013\u0010u\u001a\u0004\u0018\u00010v8F\u00a2\u0006\u0006\u001a\u0004\u0008w\u0010xR\u0011\u0010y\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008z\u00102\u00a8\u0006\u0095\u0002"
    }
    d2 = {
        "Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;",
        "Lcom/feyvtedd/mdeivy/wsrbe/YQConstants;",
        "()V",
        "aasClient",
        "Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;",
        "alCallbacks",
        "Lcom/feyvtedd/mdeivy/wsrbe/NHPlatformALC;",
        "<set-?>",
        "Landroid/app/Application;",
        "application",
        "getApplication",
        "()Landroid/app/Application;",
        "authIds",
        "",
        "",
        "getAuthIds",
        "()[Ljava/lang/String;",
        "authsCount",
        "",
        "getAuthsCount",
        "()I",
        "billings",
        "",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;",
        "getBillings",
        "()Ljava/util/Map;",
        "bindDelegate",
        "Lcom/feyvtedd/mdeivy/wsrbe/NHWAccountBindDelegate;",
        "getBindDelegate",
        "()Lcom/feyvtedd/mdeivy/wsrbe/NHWAccountBindDelegate;",
        "setBindDelegate",
        "(Lcom/feyvtedd/mdeivy/wsrbe/NHWAccountBindDelegate;)V",
        "floatwindowItemCanBeShown",
        "",
        "Lcom/feyvtedd/mdeivy/wsrbe/RJGoogleStatusListener;",
        "googleServerSetupListener",
        "getGoogleServerSetupListener",
        "()Lcom/feyvtedd/mdeivy/wsrbe/RJGoogleStatusListener;",
        "Lcom/feyvtedd/mdeivy/wsrbe/QKInitCallBack;",
        "initListener",
        "getInitListener",
        "()Lcom/feyvtedd/mdeivy/wsrbe/QKInitCallBack;",
        "isAuthorize",
        "isRequestSuccessfully",
        "()Z",
        "isSdkLogEnable",
        "aValue",
        "locale",
        "getLocale",
        "()Ljava/lang/String;",
        "setLocale",
        "(Ljava/lang/String;)V",
        "locales",
        "getLocales",
        "[Ljava/lang/String;",
        "Lcom/feyvtedd/mdeivy/wsrbe/QYLoginCallBack;",
        "loginListener",
        "getLoginListener",
        "()Lcom/feyvtedd/mdeivy/wsrbe/QYLoginCallBack;",
        "Lcom/feyvtedd/mdeivy/wsrbe/TBLogoutCallBack;",
        "logoutListener",
        "getLogoutListener",
        "()Lcom/feyvtedd/mdeivy/wsrbe/TBLogoutCallBack;",
        "mAuths",
        "Ljava/util/HashMap;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;",
        "Lkotlin/collections/HashMap;",
        "mEventListeners",
        "Ljava/util/Vector;",
        "Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;",
        "mGameControlListener",
        "Lcom/feyvtedd/mdeivy/wsrbe/gamecore/ZRGameCoreListener;",
        "mGameRoleId",
        "mGameRoleName",
        "mGameServer",
        "mIgnorelugin",
        "",
        "mLocale",
        "mMorliaHost",
        "mMorliaPort",
        "mPlugins",
        "Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;",
        "mShares",
        "Lcom/feyvtedd/mdeivy/wsrbe/QDShareType;",
        "Lcom/feyvtedd/mdeivy/wsrbe/MKShare;",
        "mSlotHandler",
        "Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$SlotHandler;",
        "mSlotIndex",
        "mSlots",
        "Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Slot;",
        "mSlots_",
        "mainActivityName",
        "getMainActivityName",
        "playerInfo",
        "pluginIds",
        "getPluginIds",
        "pluginsCount",
        "getPluginsCount",
        "productsInfor",
        "getProductsInfor",
        "sDkGameLevel",
        "Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;",
        "getSDkGameLevel",
        "()Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;",
        "Lcom/feyvtedd/mdeivy/wsrbe/MKShareDelegate;",
        "shareListener",
        "getShareListener",
        "()Lcom/feyvtedd/mdeivy/wsrbe/MKShareDelegate;",
        "Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;",
        "tradeListener",
        "getTradeListener",
        "()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;",
        "transfer",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;",
        "getTransfer",
        "()Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;",
        "user",
        "Lcom/feyvtedd/mdeivy/wsrbe/LTUser;",
        "getUser",
        "()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;",
        "version",
        "getVersion",
        "ApplicationInit",
        "",
        "app",
        "client",
        "progress",
        "Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;",
        "active",
        "aContext",
        "Landroid/content/Context;",
        "addAuth",
        "aAuth",
        "addListener",
        "aListener",
        "addPlugin",
        "aPlugin",
        "applicationDestroy",
        "applicationShouldGoToServer0",
        "aActivity",
        "Landroid/app/Activity;",
        "attachBaseContext",
        "base",
        "automaticLogin",
        "closeCafeHome",
        "closeCafeWidget",
        "disableFloatWondowToShow",
        "context",
        "dismisFloatWindow",
        "activity",
        "enableFloatWondowToShow",
        "finishPrepare",
        "floatWindowExpaned",
        "gameFlowHasError",
        "gameFlowIsUnderControl",
        "gameFlowIsWithoutControl",
        "gameRoleCreated",
        "gameServerSelected",
        "gameUserInforHasBeenSetUp",
        "getAuth",
        "aId",
        "getBilling",
        "type",
        "getBoolean",
        "name",
        "def",
        "getInt",
        "getIpStatus",
        "getLocaleWithMoLanguageCode",
        "Ljava/util/Locale;",
        "getPlugin",
        "getPluginIdWithPluginName",
        "pluginName",
        "getProductsFromStore",
        "getSDKDeviceID",
        "getSetUpLanguage",
        "getShare",
        "getStatusInforFromServer",
        "getSystemlanguage",
        "getValue",
        "getmGameControlListener",
        "getmGameRoleId",
        "getmGameRoleName",
        "getmGameServer",
        "getmRequestHost",
        "getmRequestPort",
        "hasAuth",
        "hasPlugin",
        "inactive",
        "initFailure",
        "message",
        "initPlugins",
        "initSuccess",
        "loadImage",
        "loadPlugin",
        "loadPlugins",
        "ids",
        "login",
        "logout",
        "onActivityResult",
        "aRequestCode",
        "aResultCode",
        "aData",
        "Landroid/content/Intent;",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onDestroy",
        "onNewIntent",
        "aIntent",
        "openCafeHome",
        "openCafeWidget",
        "phoneCheckCodeCountTime",
        "presentAnnouncement",
        "presentFloatWindow",
        "gameUser",
        "Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;",
        "presentUserCenter",
        "purchaseProduct",
        "aProduct",
        "Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;",
        "aParams",
        "",
        "removeAuth",
        "removeListener",
        "removePlugin",
        "sendCustomEventStatistics",
        "eventName",
        "setBillings",
        "a",
        "setInitDelegate",
        "setLogStatus",
        "setLoginDelegate",
        "setLogoutDelegate",
        "setShare",
        "setShareDelegate",
        "setTradeDelegate",
        "setmGameCoreListener",
        "share",
        "info",
        "Landroid/os/Bundle;",
        "showAIHelpCenter",
        "showAnnouncement",
        "closeActionListener",
        "Landroid/view/View$OnClickListener;",
        "showPtList",
        "showUpdatelTips",
        "Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;",
        "aUser",
        "showUserCenterLogo",
        "aPlace",
        "Lcom/feyvtedd/mdeivy/wsrbe/BOLogoPlace;",
        "sloExists",
        "slotMessage",
        "aArgs",
        "",
        "slotRegister",
        "Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;",
        "slotUnregister",
        "startAIHelpConversation",
        "startPrepare",
        "startSyncRequest",
        "submitGameUserInfor",
        "aGameServer",
        "aGameRoleName",
        "aGameRoleId",
        "submitPlayerInfo",
        "params",
        "theNoviceTutorialHasPassed",
        "trigger",
        "aEvent",
        "Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;",
        "userHasLogged",
        "Companion",
        "Slot",
        "SlotHandler",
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
.field public static final Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

.field private static final gInstance:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;


# instance fields
.field public aasClient:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;

.field private final alCallbacks:Lcom/feyvtedd/mdeivy/wsrbe/NHPlatformALC;

.field private application:Landroid/app/Application;

.field private final billings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;",
            "Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;",
            ">;"
        }
    .end annotation
.end field

.field private bindDelegate:Lcom/feyvtedd/mdeivy/wsrbe/NHWAccountBindDelegate;

.field private floatwindowItemCanBeShown:Z

.field private googleServerSetupListener:Lcom/feyvtedd/mdeivy/wsrbe/RJGoogleStatusListener;

.field private initListener:Lcom/feyvtedd/mdeivy/wsrbe/QKInitCallBack;

.field public isAuthorize:Z

.field public isSdkLogEnable:Z

.field private final locales:[Ljava/lang/String;

.field private loginListener:Lcom/feyvtedd/mdeivy/wsrbe/QYLoginCallBack;

.field private logoutListener:Lcom/feyvtedd/mdeivy/wsrbe/TBLogoutCallBack;

.field private final mAuths:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;",
            ">;"
        }
    .end annotation
.end field

.field private final mEventListeners:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;",
            ">;"
        }
    .end annotation
.end field

.field private mGameControlListener:Lcom/feyvtedd/mdeivy/wsrbe/gamecore/ZRGameCoreListener;

.field private mGameRoleId:Ljava/lang/String;

.field private mGameRoleName:Ljava/lang/String;

.field private mGameServer:Ljava/lang/String;

.field private final mIgnorelugin:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLocale:Ljava/lang/String;

.field private mMorliaHost:Ljava/lang/String;

.field private mMorliaPort:I

.field private final mPlugins:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private final mShares:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/feyvtedd/mdeivy/wsrbe/QDShareType;",
            "Lcom/feyvtedd/mdeivy/wsrbe/MKShare;",
            ">;"
        }
    .end annotation
.end field

.field private final mSlotHandler:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$SlotHandler;

.field private mSlotIndex:I

.field private final mSlots:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Slot;",
            ">;"
        }
    .end annotation
.end field

.field private final mSlots_:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Slot;",
            ">;"
        }
    .end annotation
.end field

.field private mainActivityName:Ljava/lang/String;

.field private final playerInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private shareListener:Lcom/feyvtedd/mdeivy/wsrbe/MKShareDelegate;

.field private tradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

.field private final transfer:Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    .line 1588
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    invoke-direct {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;-><init>()V

    sput-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->gInstance:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    return-void
.end method

.method private constructor <init>()V
    .locals 9

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "helpshft"

    .line 1493
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mIgnorelugin:Ljava/util/Set;

    const-string v1, "en"

    const-string/jumbo v2, "zh-Hans"

    const-string/jumbo v3, "zh-Hant"

    const-string/jumbo v4, "th-TH"

    const-string v5, "de-DE"

    const-string v6, "fr-CA"

    const-string v7, "ko-KR"

    const-string v8, "ja-JP"

    .line 1600
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    .line 1592
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->locales:[Ljava/lang/String;

    const-string v0, ""

    .line 1602
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mLocale:Ljava/lang/String;

    .line 1605
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mEventListeners:Ljava/util/Vector;

    .line 1607
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$SlotHandler;

    invoke-direct {v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$SlotHandler;-><init>()V

    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mSlotHandler:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$SlotHandler;

    .line 1608
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mSlots:Ljava/util/HashMap;

    .line 1609
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mSlots_:Ljava/util/HashMap;

    const/16 v1, 0x3e8

    .line 1610
    iput v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mSlotIndex:I

    .line 1612
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mPlugins:Ljava/util/HashMap;

    .line 1613
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mAuths:Ljava/util/HashMap;

    .line 1614
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mShares:Ljava/util/HashMap;

    .line 1615
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    iput-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->billings:Ljava/util/Map;

    .line 1616
    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mainActivityName:Ljava/lang/String;

    .line 1617
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/NHPlatformALC;

    invoke-direct {v0}, Lcom/feyvtedd/mdeivy/wsrbe/NHPlatformALC;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->alCallbacks:Lcom/feyvtedd/mdeivy/wsrbe/NHPlatformALC;

    .line 1618
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->playerInfo:Ljava/util/HashMap;

    .line 1619
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;

    invoke-direct {v0}, Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;-><init>()V

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->transfer:Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;

    const/4 v0, 0x1

    .line 1620
    iput-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->floatwindowItemCanBeShown:Z

    const/4 v0, 0x0

    .line 1622
    iput-boolean v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->isAuthorize:Z

    return-void
.end method

.method public static final synthetic access$getGInstance$cp()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;
    .locals 1

    .line 26
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->gInstance:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    return-object v0
.end method

.method public static final synthetic access$getMSlots_$p(Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;)Ljava/util/HashMap;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mSlots_:Ljava/util/HashMap;

    return-object p0
.end method

.method private final addPlugin(Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;)Z
    .locals 3

    .line 466
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mPlugins:Ljava/util/HashMap;

    .line 467
    invoke-interface {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;->pluginId()Ljava/lang/String;

    move-result-object v1

    .line 468
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 471
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method private final gameUserInforHasBeenSetUp()V
    .locals 3

    .line 1444
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "mosdk_evetnt_game_user_infor_has_been_setted_up"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1445
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->application:Landroid/app/Application;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "arg.context"

    invoke-virtual {v0, v2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "arg.user"

    .line 1446
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getUser()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1447
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method private final getIpStatus(Landroid/content/Context;)V
    .locals 2

    .line 1179
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.ip.status"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg.context"

    .line 1180
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1181
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method private final getPluginIdWithPluginName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-eqz p1, :cond_d

    .line 1244
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 1248
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "onestore"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string v0, "com.feyvtedd.mdeivy.wsrbe.onestore.Plugin"

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "resourceloader"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    const-string v0, "com.feyvtedd.mdeivy.wsrbe.resourceloader.Plugin"

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "facebook"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    :cond_4
    const-string v0, "com.feyvtedd.mdeivy.wsrbe.facebook.Plugin"

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "hytracker"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const-string v0, "com.feyvtedd.mdeivy.wsrbe.hytracker.Plugin"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "wyzf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "com.feyvtedd.mdeivy.wsrbe.wyzf.Plugin"

    goto :goto_1

    :sswitch_5
    const-string v1, "floatwindow"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    const-string v0, "com.feyvtedd.mdeivy.wsrbe.floatwindow.Plugin"

    goto :goto_1

    :sswitch_6
    const-string v1, "morlia"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    const-string v0, "com.feyvtedd.mdeivy.wsrbe.ptkj.Plugin"

    goto :goto_1

    :sswitch_7
    const-string v1, "google"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    const-string v0, "com.feyvtedd.mdeivy.wsrbe.google.Plugin"

    goto :goto_1

    :sswitch_8
    const-string v1, "aihelp"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    const-string v0, "com.feyvtedd.mdeivy.wsrbe.aihelp.Plugin"

    goto :goto_1

    :sswitch_9
    const-string v1, "gamecore"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_1

    :cond_b
    const-string v0, "com.feyvtedd.mdeivy.wsrbe.gamecore.Plugin"

    goto :goto_1

    :sswitch_a
    const-string v1, "appsflyer"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_1

    :cond_c
    const-string v0, "com.feyvtedd.mdeivy.wsrbe.appsflyer.Plugin"

    :cond_d
    :goto_1
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x70c6cad2 -> :sswitch_a
        -0x696c4d6f -> :sswitch_9
        -0x54817897 -> :sswitch_8
        -0x49eca1c7 -> :sswitch_7
        -0x3fae1e8c -> :sswitch_6
        -0x2e8836b4 -> :sswitch_5
        0x37ed8e -> :sswitch_4
        0x159c2507 -> :sswitch_3
        0x1da19ac6 -> :sswitch_2
        0x27f531a1 -> :sswitch_1
        0x78745a3b -> :sswitch_0
    .end sparse-switch
.end method

.method private final getSystemlanguage(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 37
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    .line 38
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    :goto_0
    const-string v1, "mosdk_default_locale"

    if-nez v0, :cond_1

    .line 46
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    .line 50
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "zh"

    .line 51
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "en"

    if-eqz v4, :cond_8

    const-string/jumbo p1, "zh-Hant"

    if-eqz v0, :cond_e

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v3, 0x86b

    if-eq v1, v3, :cond_6

    const/16 v3, 0x903

    if-eq v1, v3, :cond_5

    const/16 v3, 0x9a2

    if-eq v1, v3, :cond_4

    const/16 v3, 0xa54

    if-eq v1, v3, :cond_3

    const/16 v3, 0xa83

    if-eq v1, v3, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string v1, "TW"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    const-string v1, "SG"

    goto :goto_1

    :cond_4
    const-string v1, "MO"

    goto :goto_1

    :cond_5
    const-string v1, "HK"

    goto :goto_1

    :cond_6
    const-string v1, "CN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const-string/jumbo p1, "zh-Hans"

    goto :goto_2

    .line 63
    :cond_8
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object p1, v5

    goto :goto_2

    .line 65
    :cond_9
    new-instance v0, Ljava/util/Locale;

    const-string v4, "ko"

    invoke-direct {v0, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p1, "ko-KR"

    goto :goto_2

    .line 67
    :cond_a
    new-instance v0, Ljava/util/Locale;

    const-string v4, "de"

    invoke-direct {v0, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p1, "de-DE"

    goto :goto_2

    .line 69
    :cond_b
    new-instance v0, Ljava/util/Locale;

    const-string v4, "fr"

    invoke-direct {v0, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p1, "fr-CA"

    goto :goto_2

    .line 71
    :cond_c
    new-instance v0, Ljava/util/Locale;

    const-string/jumbo v4, "th"

    invoke-direct {v0, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo p1, "th-TH"

    goto :goto_2

    .line 75
    :cond_d
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 77
    :cond_e
    :goto_2
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v2, 0x1

    :cond_f
    if-eqz v2, :cond_10

    goto :goto_3

    :cond_10
    move-object v5, p1

    :goto_3
    check-cast v5, Ljava/lang/String;

    return-object v5
.end method

.method private final initPlugins(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;)Z
    .locals 6

    .line 1266
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mPlugins:Ljava/util/HashMap;

    .line 1267
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "plugins.keys"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1268
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 1269
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->incrementMax(I)V

    .line 1270
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 1271
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1272
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Init plugin: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->setDesc(Ljava/lang/String;)V

    .line 1273
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;

    .line 1274
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, p1}, Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;->pluginInit(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 1275
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Init plugin failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->setDesc(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 1278
    :cond_0
    invoke-virtual {p2, v3}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->incrementProgress(I)V

    goto :goto_0

    :cond_1
    const-string p1, ""

    .line 1280
    invoke-virtual {p2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->setDesc(Ljava/lang/String;)V

    return v3
.end method

.method private final loadImage()V
    .locals 0

    return-void
.end method

.method private final loadPlugin(Ljava/lang/String;)Z
    .locals 3

    .line 1232
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mIgnorelugin:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1235
    :cond_0
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getPluginIdWithPluginName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1236
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    return v2

    .line 1239
    :cond_2
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    const-class v1, Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;

    invoke-virtual {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->newInstance(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    return v2

    .line 1240
    :cond_3
    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;

    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->addPlugin(Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;)Z

    move-result p1

    return p1
.end method

.method private final setLogStatus(Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;)V
    .locals 9

    const-string v0, "mosdk_log_enable"

    .line 1162
    invoke-virtual {p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1163
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/QEHttpHeaders;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/QEHttpHeaders$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/QEHttpHeaders$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/QEHttpHeaders;

    move-result-object v0

    .line 1164
    iget-object v0, v0, Lcom/feyvtedd/mdeivy/wsrbe/QEHttpHeaders;->versionName:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1165
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v8, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ","

    .line 1166
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v2, v1, [Ljava/lang/String;

    .line 1631
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 1166
    check-cast p1, [Ljava/lang/String;

    .line 1167
    array-length v2, p1

    :goto_1
    if-ge v1, v2, :cond_3

    .line 1168
    aget-object v3, p1, v1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1169
    iput-boolean v8, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->isSdkLogEnable:Z

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1174
    :cond_2
    iput-boolean v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->isSdkLogEnable:Z

    :cond_3
    :goto_2
    return-void
.end method

.method public static final shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final ApplicationInit(Landroid/app/Application;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p1, "Invalid application"

    .line 198
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->initFailure(Ljava/lang/String;)V

    return-void

    .line 204
    :cond_0
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "Invalid application context"

    .line 206
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->initFailure(Ljava/lang/String;)V

    return-void

    .line 211
    :cond_1
    invoke-virtual {p1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 212
    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_2

    const-string p1, "Failed to get the launch intent"

    .line 214
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->initFailure(Ljava/lang/String;)V

    return-void

    .line 217
    :cond_2
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_3

    const-string p1, "Failed to get the intent component name"

    .line 219
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->initFailure(Ljava/lang/String;)V

    return-void

    .line 222
    :cond_3
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cn.className"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_5

    const-string p1, "Invalid main activity name"

    .line 224
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->initFailure(Ljava/lang/String;)V

    return-void

    .line 227
    :cond_5
    iput-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mainActivityName:Ljava/lang/String;

    .line 228
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->application:Landroid/app/Application;

    .line 229
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->transfer:Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;

    invoke-virtual {v2, p0}, Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;->init(Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;)V

    .line 230
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->alCallbacks:Lcom/feyvtedd/mdeivy/wsrbe/NHPlatformALC;

    invoke-virtual {v2, p0}, Lcom/feyvtedd/mdeivy/wsrbe/NHPlatformALC;->init(Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;)V

    .line 231
    iget-object v2, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->alCallbacks:Lcom/feyvtedd/mdeivy/wsrbe/NHPlatformALC;

    invoke-virtual {v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/NHPlatformALC;->loadRsaFile(Landroid/content/Context;)V

    .line 232
    sget-object v2, Lcom/feyvtedd/mdeivy/wsrbe/QEHttpHeaders;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/QEHttpHeaders$Companion;

    invoke-virtual {v2}, Lcom/feyvtedd/mdeivy/wsrbe/QEHttpHeaders$Companion;->instance()Lcom/feyvtedd/mdeivy/wsrbe/QEHttpHeaders;

    move-result-object v2

    .line 233
    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 234
    iput-object v3, v2, Lcom/feyvtedd/mdeivy/wsrbe/QEHttpHeaders;->pname:Ljava/lang/String;

    .line 237
    :try_start_0
    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    .line 241
    iget v3, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 242
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/feyvtedd/mdeivy/wsrbe/QEHttpHeaders;->versionCode:Ljava/lang/String;

    .line 243
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v1, v2, Lcom/feyvtedd/mdeivy/wsrbe/QEHttpHeaders;->versionName:Ljava/lang/String;

    :cond_6
    const-string v1, "gamecore"

    .line 245
    invoke-direct {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->loadPlugin(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "com.feyvtedd.mdeivy.wsrbe.gamecore.Plugin"

    .line 246
    invoke-virtual {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getPlugin(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;->pluginInit(Landroid/content/Context;)Z

    :cond_7
    const-string v1, "resourceloader"

    .line 249
    invoke-direct {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->loadPlugin(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "com.feyvtedd.mdeivy.wsrbe.resourceloader.Plugin"

    .line 250
    invoke-virtual {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getPlugin(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;->pluginInit(Landroid/content/Context;)Z

    .line 253
    :cond_8
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "mosdk_morlia_host"

    invoke-virtual {v0, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getLocalizedString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mMorliaHost:Ljava/lang/String;

    .line 254
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "mosdk_morlia_port"

    invoke-virtual {v0, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->getInteger(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mMorliaPort:I

    return-void
.end method

.method public final ApplicationInit(Landroid/app/Application;Lcom/feyvtedd/mdeivy/wsrbe/RJGoogleStatusListener;)V
    .locals 0

    .line 258
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->googleServerSetupListener:Lcom/feyvtedd/mdeivy/wsrbe/RJGoogleStatusListener;

    .line 259
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->ApplicationInit(Landroid/app/Application;)V

    return-void
.end method

.method public final ApplicationInit(Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;)Z
    .locals 5

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->application:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    .line 1118
    invoke-virtual {p2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->incrementMax(I)V

    const-string v2, "set locale"

    .line 1119
    invoke-virtual {p2, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->setDesc(Ljava/lang/String;)V

    const-string v2, "context"

    .line 1123
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getSystemlanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 1124
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    invoke-virtual {v3, v0}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;->getSDkSetUpLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 1125
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    .line 1126
    :cond_0
    sget-object v3, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    invoke-virtual {v3, v0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;->setSDkSetUpLanguage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 1128
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const-string/jumbo v2, "zh-Hant"

    :goto_1
    invoke-virtual {p0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->setLocale(Ljava/lang/String;)V

    .line 1133
    invoke-virtual {p2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->incrementProgress(I)V

    .line 1136
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->setLogStatus(Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;)V

    const-string v2, "mosdk_plugins"

    .line 1137
    invoke-virtual {p1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1138
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    if-eqz p1, :cond_5

    .line 1139
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_5

    .line 1140
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, ";"

    .line 1141
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_5
    const-string/jumbo p1, "wyzf;aihelp;floatwindow;hytracker"

    .line 1143
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1149
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 1150
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_7

    goto :goto_4

    .line 1154
    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->loadPlugins(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;)Z

    move-result p1

    if-nez p1, :cond_8

    return v3

    .line 1157
    :cond_8
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->application:Landroid/app/Application;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "application!!.applicationContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getIpStatus(Landroid/content/Context;)V

    .line 1158
    invoke-direct {p0, v0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->initPlugins(Landroid/content/Context;Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;)Z

    move-result p1

    return p1

    :cond_9
    :goto_4
    const-string p1, "Invalid plugins"

    .line 1151
    invoke-virtual {p2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->setDesc(Ljava/lang/String;)V

    return v3
.end method

.method public final active(Landroid/content/Context;)V
    .locals 3

    .line 646
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mPlugins:Ljava/util/HashMap;

    .line 647
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "aPlugins.keys"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 649
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 650
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;

    .line 651
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;->pluginActived(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    return-void
.end method

.method public final addAuth(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 547
    :cond_0
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mAuths:Ljava/util/HashMap;

    .line 548
    check-cast v0, Ljava/util/Map;

    invoke-interface {p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->authId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public final addListener(Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 318
    :cond_0
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mEventListeners:Ljava/util/Vector;

    .line 319
    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public final applicationDestroy()V
    .locals 1

    .line 300
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->alCallbacks:Lcom/feyvtedd/mdeivy/wsrbe/NHPlatformALC;

    invoke-virtual {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/NHPlatformALC;->destroy(Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;)V

    .line 301
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->transfer:Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;

    invoke-virtual {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;->destroy(Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;)V

    return-void
.end method

.method public final applicationShouldGoToServer0(Landroid/app/Activity;)V
    .locals 2

    .line 269
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.should.goto.server0"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg.activity"

    .line 270
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 271
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getSystemlanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 306
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getLocaleWithMoLanguageCode(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 307
    sget-object v1, Lcom/feyvtedd/mdeivy/wsrbe/HWAppLanguageUtils;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWAppLanguageUtils;

    invoke-virtual {v1, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/HWAppLanguageUtils;->attachBaseContext(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    return-object p1
.end method

.method public final automaticLogin(Landroid/content/Context;)V
    .locals 3

    .line 809
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->loginListener:Lcom/feyvtedd/mdeivy/wsrbe/QYLoginCallBack;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 816
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v1, 0x18707

    const-string v2, "Invalid context"

    invoke-direct {p1, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 817
    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QYLoginCallBack;->loginFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    .line 820
    :cond_1
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.launch.automatic.login.flow"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg.context"

    .line 821
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 822
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final closeCafeHome(Landroid/app/Activity;)V
    .locals 2

    .line 890
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.event.cafe.close.home"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg.activity"

    .line 891
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 892
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final closeCafeWidget(Landroid/app/Activity;)V
    .locals 2

    .line 902
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.event.cafe.close.widget"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg.activity"

    .line 903
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 904
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final disableFloatWondowToShow(Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x0

    .line 1352
    iput-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->floatwindowItemCanBeShown:Z

    return-void
.end method

.method public final dismisFloatWindow(Landroid/app/Activity;)V
    .locals 2

    .line 1328
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "EVENT_floatwindow_dismissfloatwindow"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg_floatwindow_activity"

    .line 1329
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1331
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final enableFloatWondowToShow(Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x1

    .line 1356
    iput-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->floatwindowItemCanBeShown:Z

    return-void
.end method

.method public final finishPrepare(Landroid/content/Context;)V
    .locals 1

    const-string v0, "after"

    .line 1401
    invoke-virtual {p0, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final floatWindowExpaned(Landroid/content/Context;)Z
    .locals 0

    .line 1348
    iget-boolean p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->floatwindowItemCanBeShown:Z

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final gameFlowHasError(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final gameFlowIsUnderControl(Landroid/app/Activity;)V
    .locals 2

    .line 275
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.game.flow.under.control"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg.activity"

    .line 276
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 277
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final gameFlowIsWithoutControl(Landroid/app/Activity;)V
    .locals 2

    .line 281
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.game.flow.without.control"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg.activity"

    .line 282
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 283
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final gameRoleCreated(Landroid/content/Context;)V
    .locals 1

    const-string v0, "create"

    .line 1388
    invoke-virtual {p0, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final gameServerSelected(Landroid/content/Context;)V
    .locals 1

    const-string v0, "gameserver"

    .line 1383
    invoke-virtual {p0, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final getApplication()Landroid/app/Application;
    .locals 1

    .line 1471
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->application:Landroid/app/Application;

    return-object v0
.end method

.method public final getAuth(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;
    .locals 1

    if-eqz p1, :cond_2

    .line 581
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

    :cond_1
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mAuths:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public final getAuthIds()[Ljava/lang/String;
    .locals 2

    .line 610
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mAuths:Ljava/util/HashMap;

    .line 611
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 612
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "aAuths.keys"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 1629
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthsCount()I
    .locals 1

    .line 601
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mAuths:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0
.end method

.method public final getBilling(Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;)Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->billings:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 625
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->billings:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getBillings()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;",
            "Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;",
            ">;"
        }
    .end annotation

    .line 1505
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->billings:Ljava/util/Map;

    return-object v0
.end method

.method public final getBindDelegate()Lcom/feyvtedd/mdeivy/wsrbe/NHWAccountBindDelegate;
    .locals 1

    .line 1569
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->bindDelegate:Lcom/feyvtedd/mdeivy/wsrbe/NHWAccountBindDelegate;

    return-object v0
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 3

    .line 450
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 451
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const-string p2, "Y"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string/jumbo p2, "y"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "YES"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string/jumbo p2, "yes"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "TRUE"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string/jumbo p2, "true"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x1

    :cond_4
    :goto_2
    return p2
.end method

.method public final getGoogleServerSetupListener()Lcom/feyvtedd/mdeivy/wsrbe/RJGoogleStatusListener;
    .locals 1

    .line 1567
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->googleServerSetupListener:Lcom/feyvtedd/mdeivy/wsrbe/RJGoogleStatusListener;

    return-object v0
.end method

.method public final getInitListener()Lcom/feyvtedd/mdeivy/wsrbe/QKInitCallBack;
    .locals 1

    .line 1513
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->initListener:Lcom/feyvtedd/mdeivy/wsrbe/QKInitCallBack;

    return-object v0
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 1

    .line 455
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 456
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

    :cond_1
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->INSTANCE:Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;

    invoke-virtual {v0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/HWUtil;->intValue(Ljava/lang/String;I)I

    move-result p2

    :cond_2
    :goto_1
    return p2
.end method

.method public final getLocale()Ljava/lang/String;
    .locals 1

    const-string v0, "mosdk_locale"

    .line 143
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "en"

    :cond_0
    return-object v0
.end method

.method public final getLocaleWithMoLanguageCode(Ljava/lang/String;)Ljava/util/Locale;
    .locals 1

    if-eqz p1, :cond_a

    .line 87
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

    goto/16 :goto_3

    .line 91
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v0, "th-TH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    .line 105
    :cond_2
    new-instance p1, Ljava/util/Locale;

    const-string/jumbo v0, "th"

    invoke-direct {p1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :sswitch_1
    const-string v0, "ko-KR"

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 102
    :cond_3
    sget-object p1, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    goto :goto_2

    :sswitch_2
    const-string v0, "ja-JP"

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    .line 114
    :cond_4
    sget-object p1, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    goto :goto_2

    :sswitch_3
    const-string v0, "fr-CA"

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    .line 111
    :cond_5
    sget-object p1, Ljava/util/Locale;->FRENCH:Ljava/util/Locale;

    goto :goto_2

    :sswitch_4
    const-string v0, "de-DE"

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    .line 108
    :cond_6
    sget-object p1, Ljava/util/Locale;->GERMAN:Ljava/util/Locale;

    goto :goto_2

    :sswitch_5
    const-string v0, "en"

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    .line 93
    :cond_7
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    goto :goto_2

    :sswitch_6
    const-string/jumbo v0, "zh-Hant"

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    .line 99
    :cond_8
    sget-object p1, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "zh-Hans"

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    .line 96
    :cond_9
    sget-object p1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    goto :goto_2

    .line 117
    :goto_1
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    :goto_2
    return-object p1

    :cond_a
    :goto_3
    const/4 p1, 0x0

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x16336c23 -> :sswitch_7
        -0x16336c22 -> :sswitch_6
        0xca9 -> :sswitch_5
        0x5afc94d -> :sswitch_4
        0x5d1e0ff -> :sswitch_3
        0x602859c -> :sswitch_2
        0x616fa70 -> :sswitch_1
        0x692a06d -> :sswitch_0
    .end sparse-switch
.end method

.method public final getLocales()[Ljava/lang/String;
    .locals 1

    .line 1479
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->locales:[Ljava/lang/String;

    return-object v0
.end method

.method public final getLoginListener()Lcom/feyvtedd/mdeivy/wsrbe/QYLoginCallBack;
    .locals 1

    .line 1521
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->loginListener:Lcom/feyvtedd/mdeivy/wsrbe/QYLoginCallBack;

    return-object v0
.end method

.method public final getLogoutListener()Lcom/feyvtedd/mdeivy/wsrbe/TBLogoutCallBack;
    .locals 1

    .line 1528
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->logoutListener:Lcom/feyvtedd/mdeivy/wsrbe/TBLogoutCallBack;

    return-object v0
.end method

.method public final getMainActivityName()Ljava/lang/String;
    .locals 1

    .line 1560
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mainActivityName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlugin(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;
    .locals 1

    const-string v0, "aId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mPlugins:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;

    return-object p1
.end method

.method public final getPluginIds()[Ljava/lang/String;
    .locals 2

    .line 533
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mPlugins:Ljava/util/HashMap;

    .line 534
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 535
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "aPlugins.keys"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 1627
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final getPluginsCount()I
    .locals 1

    .line 524
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mPlugins:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0
.end method

.method public final getProductsFromStore(Landroid/app/Activity;)V
    .locals 2

    .line 953
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.products"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg.activity"

    .line 954
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 955
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final getProductsInfor()Ljava/lang/String;
    .locals 2

    .line 922
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.p.infor"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    const-string v1, "arg.products.infor"

    .line 924
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 925
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final getSDKDeviceID(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "aContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1416
    iget-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->aasClient:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->getMSDKDeviceID()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getSDkGameLevel()Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;
    .locals 1

    .line 1421
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->aasClient:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->getInitResult()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 1433
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;->UNDERZERO:Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;

    return-object v0

    .line 1429
    :pswitch_0
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;->SIX:Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;

    return-object v0

    .line 1428
    :pswitch_1
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;->FIVE:Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;

    return-object v0

    .line 1427
    :pswitch_2
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;->FOUR:Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;

    return-object v0

    .line 1426
    :pswitch_3
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;->THREE:Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;

    return-object v0

    .line 1425
    :pswitch_4
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;->TWO:Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;

    return-object v0

    .line 1424
    :pswitch_5
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;->ONE:Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;

    return-object v0

    .line 1423
    :pswitch_6
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;->ZERO:Lcom/feyvtedd/mdeivy/wsrbe/TLGameLevel;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getSetUpLanguage(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "aContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;->getSDkSetUpLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 176
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 177
    invoke-direct {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getSystemlanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getShare(Lcom/feyvtedd/mdeivy/wsrbe/QDShareType;)Lcom/feyvtedd/mdeivy/wsrbe/MKShare;
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1077
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mShares:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1078
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mShares:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/MKShare;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getShareListener()Lcom/feyvtedd/mdeivy/wsrbe/MKShareDelegate;
    .locals 1

    .line 1541
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shareListener:Lcom/feyvtedd/mdeivy/wsrbe/MKShareDelegate;

    return-object v0
.end method

.method public final getStatusInforFromServer(Landroid/app/Activity;)V
    .locals 2

    .line 263
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.get.server.status"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg.activity"

    .line 264
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 265
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final getTradeListener()Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;
    .locals 1

    .line 1535
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->tradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    return-object v0
.end method

.method public final getTransfer()Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;
    .locals 1

    .line 1566
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->transfer:Lcom/feyvtedd/mdeivy/wsrbe/KHTransfer;

    return-object v0
.end method

.method public final getUser()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;
    .locals 2

    .line 914
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.user"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    const-string v1, "arg.user"

    .line 916
    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 917
    instance-of v1, v0, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final getValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 437
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    .line 438
    :cond_1
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->aasClient:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;

    if-nez v1, :cond_2

    return-object v0

    .line 439
    :cond_2
    invoke-virtual {v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.0.20021"

    return-object v0
.end method

.method public final getmGameControlListener()Lcom/feyvtedd/mdeivy/wsrbe/gamecore/ZRGameCoreListener;
    .locals 1

    .line 752
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mGameControlListener:Lcom/feyvtedd/mdeivy/wsrbe/gamecore/ZRGameCoreListener;

    return-object v0
.end method

.method public final getmGameRoleId()Ljava/lang/String;
    .locals 1

    .line 1459
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mGameRoleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getmGameRoleName()Ljava/lang/String;
    .locals 1

    .line 1455
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mGameRoleName:Ljava/lang/String;

    return-object v0
.end method

.method public final getmGameServer()Ljava/lang/String;
    .locals 1

    .line 1451
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mGameServer:Ljava/lang/String;

    return-object v0
.end method

.method public final getmRequestHost()Ljava/lang/String;
    .locals 1

    .line 1410
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mMorliaHost:Ljava/lang/String;

    return-object v0
.end method

.method public final getmRequestPort()I
    .locals 1

    .line 1406
    iget v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mMorliaPort:I

    return v0
.end method

.method public final hasAuth(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 592
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mAuths:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :cond_2
    :goto_1
    return v0
.end method

.method public final hasPlugin(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "aId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mPlugins:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final inactive(Landroid/content/Context;)V
    .locals 3

    .line 659
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mPlugins:Ljava/util/HashMap;

    .line 660
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "aPlugins.keys"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 662
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 663
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;

    .line 664
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;->pluginInactived(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    return-void
.end method

.method public final initFailure(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p1, ""

    .line 1192
    :cond_0
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->initListener:Lcom/feyvtedd/mdeivy/wsrbe/QKInitCallBack;

    if-nez v0, :cond_1

    return-void

    .line 1193
    :cond_1
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v2, 0x18706

    invoke-direct {v1, v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 1194
    invoke-interface {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/QKInitCallBack;->initFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void
.end method

.method public final initSuccess()V
    .locals 1

    .line 1185
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->initListener:Lcom/feyvtedd/mdeivy/wsrbe/QKInitCallBack;

    if-nez v0, :cond_0

    return-void

    .line 1186
    :cond_0
    invoke-interface {v0, p0}, Lcom/feyvtedd/mdeivy/wsrbe/QKInitCallBack;->initSuccess(Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;)V

    return-void
.end method

.method public final isRequestSuccessfully()Z
    .locals 1

    .line 1463
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->aasClient:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;->isRequestSuccessfully()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final loadPlugins(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;)Z
    .locals 10

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1201
    invoke-virtual {p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->incrementMax(I)V

    const-string v1, "Load plugin: morlia"

    .line 1202
    invoke-virtual {p2, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->setDesc(Ljava/lang/String;)V

    const-string v1, "morlia"

    .line 1203
    invoke-direct {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->loadPlugin(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string p1, "Invalid plugin: morlia"

    .line 1204
    invoke-virtual {p2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->setDesc(Ljava/lang/String;)V

    return v3

    .line 1207
    :cond_0
    invoke-virtual {p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->incrementProgress(I)V

    .line 1208
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    const-string p1, ";"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v2, v3, [Ljava/lang/String;

    .line 1633
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 1208
    check-cast p1, [Ljava/lang/String;

    .line 1209
    array-length v2, p1

    add-int/2addr v2, v0

    .line 1210
    invoke-virtual {p2, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->incrementMax(I)V

    .line 1212
    array-length v2, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    .line 1214
    aget-object v5, p1, v4

    .line 1215
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1219
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Load plugin: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->setDesc(Ljava/lang/String;)V

    .line 1220
    invoke-direct {p0, v5}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->loadPlugin(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 1221
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid plugin: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->setDesc(Ljava/lang/String;)V

    return v3

    .line 1224
    :cond_2
    invoke-virtual {p2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->incrementProgress(I)V

    goto :goto_1

    :cond_3
    const-string p1, ""

    .line 1227
    invoke-virtual {p2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHProgress;->setDesc(Ljava/lang/String;)V

    return v0
.end method

.method public final login(Landroid/content/Context;)V
    .locals 3

    .line 791
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->loginListener:Lcom/feyvtedd/mdeivy/wsrbe/QYLoginCallBack;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 798
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v1, 0x18707

    const-string v2, "Invalid context"

    invoke-direct {p1, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 799
    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QYLoginCallBack;->loginFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    .line 802
    :cond_1
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.login"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg.context"

    .line 803
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 804
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final logout(Landroid/content/Context;)V
    .locals 3

    .line 834
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->loginListener:Lcom/feyvtedd/mdeivy/wsrbe/QYLoginCallBack;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 841
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const v1, 0x18707

    const-string v2, "Invalid context"

    invoke-direct {p1, v1, v2}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 842
    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QYLoginCallBack;->loginFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    .line 845
    :cond_1
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.logout"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg.context"

    .line 846
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 847
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .locals 2

    .line 679
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mPlugins:Ljava/util/HashMap;

    .line 680
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "aPlugins.entries"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;

    .line 682
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;->pluginActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;Landroid/content/Context;)V
    .locals 0

    const-string p1, "context"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-direct {p0, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getSystemlanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->setLocale(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy(Landroid/content/Context;)V
    .locals 3

    .line 633
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mPlugins:Ljava/util/HashMap;

    .line 634
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "aPlugins.keys"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 636
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 637
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;

    .line 638
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;->pluginOnDestroy(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 2

    .line 696
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mPlugins:Ljava/util/HashMap;

    .line 697
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "aPlugins.entries"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;

    .line 699
    invoke-interface {v1, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;->pluginNewIntent(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final openCafeHome(Landroid/app/Activity;)V
    .locals 2

    .line 884
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.event.cafe.open.home"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg.activity"

    .line 885
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 886
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final openCafeWidget(Landroid/app/Activity;)V
    .locals 2

    .line 896
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.event.cafe.open.widget"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg.activity"

    .line 897
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 898
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final phoneCheckCodeCountTime()I
    .locals 2

    .line 443
    sget-object v0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;

    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Companion;->shared()Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;

    move-result-object v0

    const-string v1, "mosdk_phone_check_code_count_down"

    invoke-virtual {v0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 444
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    .line 446
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_2
    :goto_1
    const/16 v0, 0x1e

    :goto_2
    return v0
.end method

.method public final presentAnnouncement(Landroid/app/Activity;)V
    .locals 1

    .line 1335
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/DLAnnouncementDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/DLAnnouncementDialog;-><init>(Landroid/app/Activity;)V

    .line 1336
    invoke-virtual {v0}, Lcom/feyvtedd/mdeivy/wsrbe/DLAnnouncementDialog;->show()V

    return-void
.end method

.method public final presentFloatWindow(Landroid/app/Activity;Lcom/feyvtedd/mdeivy/wsrbe/TQGameUser;)V
    .locals 2

    const-string v0, "mosdk_fw_enable"

    .line 1317
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Y"

    .line 1318
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1321
    :cond_0
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.floatwindow.showfloatwindow"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg_floatwindow_activity"

    .line 1322
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "arg_floatwindow_gameuser"

    .line 1323
    invoke-virtual {v0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1324
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final presentUserCenter(Landroid/app/Activity;)V
    .locals 2

    .line 878
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.uc"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg.activity"

    .line 879
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 880
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final purchaseProduct(Landroid/app/Activity;Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 991
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->tradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 996
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const p2, 0x18707

    const-string p3, "Activity is null"

    invoke-direct {p1, p2, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 997
    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 1001
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const p2, 0x49444

    const-string p3, "MOProduct is null"

    invoke-direct {p1, p2, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    .line 1002
    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void

    :cond_2
    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p3, :cond_8

    const-string v4, "extra1"

    .line 1010
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    .line 1011
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v1

    :goto_1
    const-string v5, "extra2"

    .line 1016
    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    .line 1017
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    move-object v5, v1

    :goto_3
    const-string v6, "number"

    .line 1022
    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_9

    .line 1023
    move-object v6, p3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_7

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    if-nez v6, :cond_9

    move-object v1, p3

    goto :goto_5

    :cond_8
    move-object v4, v1

    move-object v5, v4

    :cond_9
    :goto_5
    const-string p3, "mosdk_gppackage_tpt_enable"

    .line 1027
    invoke-virtual {p0, p3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v6, "com.feyvtedd.mdeivy.wsrbe.gamecore.Plugin"

    .line 1029
    invoke-virtual {p0, v6}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getPlugin(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;

    move-result-object v6

    check-cast v6, Lcom/feyvtedd/mdeivy/wsrbe/gamecore/Plugin;

    .line 1030
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/feyvtedd/mdeivy/wsrbe/gamecore/Plugin;->isPolicyControl()Z

    move-result v6

    const-string v7, "event.platform.purcharse"

    if-eqz v6, :cond_a

    .line 1031
    new-instance p3, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    invoke-direct {p3, p0, v7}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    const-string v6, "event.platform.wyzf.start"

    const-string v8, "Y"

    if-eqz p3, :cond_b

    .line 1032
    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    .line 1033
    new-instance p3, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    invoke-direct {p3, p0, v6}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    const-string p3, "mosdk_platform_should_get_pt_record_from_server"

    .line 1037
    invoke-virtual {p0, p3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_d

    .line 1038
    invoke-static {v8, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d

    const-string p3, "com.feyvtedd.mdeivy.wsrbe.ptkj.Plugin"

    .line 1039
    invoke-virtual {p0, p3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getPlugin(Ljava/lang/String;)Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;

    move-result-object p3

    check-cast p3, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;

    .line 1040
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Plugin;->getmUser()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/feyvtedd/mdeivy/wsrbe/LTUser;->getID()Ljava/lang/String;

    move-result-object p3

    .line 1041
    sget-object v7, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults;->Companion:Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "aActivity.applicationContext"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ptkj/Defaults$Companion;->getShoudGetPtRecordFromServerOfficalServer(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_c

    .line 1043
    new-instance p3, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v6, "event.platform.purcharse.record"

    invoke-direct {p3, p0, v6}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    .line 1045
    :cond_c
    new-instance p3, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    invoke-direct {p3, p0, v6}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    .line 1048
    :cond_d
    new-instance p3, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    invoke-direct {p3, p0, v7}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1051
    :goto_6
    iget-object v6, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mGameServer:Ljava/lang/String;

    .line 1052
    iget-object v7, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mGameRoleName:Ljava/lang/String;

    if-eqz v6, :cond_11

    .line 1053
    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_e

    const/4 v8, 0x1

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    :goto_7
    if-nez v8, :cond_11

    if-eqz v7, :cond_11

    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_f

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_10

    goto :goto_9

    :cond_10
    const-string v0, "arg.activity"

    .line 1058
    invoke-virtual {p3, v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "arg.product"

    .line 1059
    invoke-virtual {p3, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "arg.product.number"

    .line 1060
    invoke-virtual {p3, p1, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "arg.server"

    .line 1061
    invoke-virtual {p3, p1, v6}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "arg.role"

    .line 1062
    invoke-virtual {p3, p1, v7}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "arg.extra.1"

    .line 1063
    invoke-virtual {p3, p1, v4}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "arg.extra.2"

    .line 1064
    invoke-virtual {p3, p1, v5}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1065
    invoke-virtual {p0, p3}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void

    .line 1054
    :cond_11
    :goto_9
    new-instance p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    const p2, 0x49577

    const-string/jumbo p3, "\u4f3a\u670did\uff0c\u89d2\u8272\u540d\u672a\u8bbe\u7f6e"

    invoke-direct {p1, p2, p3}, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;-><init>(ILjava/lang/String;)V

    check-cast p1, Ljava/lang/Error;

    .line 1055
    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/ZRError;

    invoke-interface {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;->buyProductFailure(Lcom/feyvtedd/mdeivy/wsrbe/ZRError;)V

    return-void
.end method

.method public final removeAuth(Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 559
    :cond_0
    invoke-interface {p1}, Lcom/feyvtedd/mdeivy/wsrbe/KHAuth;->authId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->removeAuth(Ljava/lang/String;)V

    return-void
.end method

.method public final removeAuth(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 568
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

    .line 569
    :cond_1
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mAuths:Ljava/util/HashMap;

    .line 570
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method public final removeListener(Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 329
    :cond_0
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mEventListeners:Ljava/util/Vector;

    .line 330
    invoke-virtual {v0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removePlugin(Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 482
    :cond_0
    invoke-interface {p1}, Lcom/feyvtedd/mdeivy/wsrbe/LMPlugin;->pluginId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->removePlugin(Ljava/lang/String;)V

    return-void
.end method

.method public final removePlugin(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 491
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

    .line 492
    :cond_1
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mPlugins:Ljava/util/HashMap;

    .line 493
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method public final sendCustomEventStatistics(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1375
    :cond_0
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.event.statistics"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg.context"

    .line 1376
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "arg.event.statistics.name"

    .line 1377
    invoke-virtual {v0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1378
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final sendCustomEventStatistics(Ljava/lang/String;)V
    .locals 3

    .line 1360
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->application:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1364
    :cond_0
    new-instance v1, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v2, "event.platform.event.statistics"

    invoke-direct {v1, p0, v2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "arg.context"

    .line 1365
    invoke-virtual {v1, v2, v0}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "arg.event.statistics.name"

    .line 1366
    invoke-virtual {v1, v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1367
    invoke-virtual {p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final setBillings(Lcom/feyvtedd/mdeivy/wsrbe/KHBillingType;Lcom/feyvtedd/mdeivy/wsrbe/KHBilling;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->billings:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setBindDelegate(Lcom/feyvtedd/mdeivy/wsrbe/NHWAccountBindDelegate;)V
    .locals 0

    .line 1569
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->bindDelegate:Lcom/feyvtedd/mdeivy/wsrbe/NHWAccountBindDelegate;

    return-void
.end method

.method public final setInitDelegate(Lcom/feyvtedd/mdeivy/wsrbe/QKInitCallBack;)V
    .locals 0

    .line 710
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->initListener:Lcom/feyvtedd/mdeivy/wsrbe/QKInitCallBack;

    return-void
.end method

.method public final setLocale(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_4

    .line 147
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

    .line 148
    :cond_1
    invoke-virtual {p0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getLocaleWithMoLanguageCode(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 152
    :cond_2
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->application:Landroid/app/Application;

    if-nez v1, :cond_3

    return-void

    .line 153
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 155
    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 156
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mLocale:Ljava/lang/String;

    .line 157
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-ge p1, v2, :cond_4

    .line 162
    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 163
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 164
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 166
    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 170
    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final setLoginDelegate(Lcom/feyvtedd/mdeivy/wsrbe/QYLoginCallBack;)V
    .locals 0

    .line 719
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->loginListener:Lcom/feyvtedd/mdeivy/wsrbe/QYLoginCallBack;

    return-void
.end method

.method public final setLogoutDelegate(Lcom/feyvtedd/mdeivy/wsrbe/TBLogoutCallBack;)V
    .locals 0

    .line 728
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->logoutListener:Lcom/feyvtedd/mdeivy/wsrbe/TBLogoutCallBack;

    return-void
.end method

.method public final setShare(Lcom/feyvtedd/mdeivy/wsrbe/QDShareType;Lcom/feyvtedd/mdeivy/wsrbe/MKShare;)Z
    .locals 2

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1091
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mShares:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    return v1

    .line 1097
    :cond_1
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mShares:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public final setShareDelegate(Lcom/feyvtedd/mdeivy/wsrbe/MKShareDelegate;)V
    .locals 0

    .line 744
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->shareListener:Lcom/feyvtedd/mdeivy/wsrbe/MKShareDelegate;

    return-void
.end method

.method public final setTradeDelegate(Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;)V
    .locals 0

    .line 737
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->tradeListener:Lcom/feyvtedd/mdeivy/wsrbe/QZTradeDelegate;

    return-void
.end method

.method public final setmGameCoreListener(Lcom/feyvtedd/mdeivy/wsrbe/gamecore/ZRGameCoreListener;)V
    .locals 0

    .line 748
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mGameControlListener:Lcom/feyvtedd/mdeivy/wsrbe/gamecore/ZRGameCoreListener;

    return-void
.end method

.method public final share(Landroid/app/Activity;Lcom/feyvtedd/mdeivy/wsrbe/QDShareType;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1108
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mShares:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1109
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mShares:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/feyvtedd/mdeivy/wsrbe/MKShare;

    .line 1110
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p1, p3}, Lcom/feyvtedd/mdeivy/wsrbe/MKShare;->share(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final showAIHelpCenter(Landroid/app/Activity;)V
    .locals 2

    .line 1305
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.aihelp.showHelpCenter"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg_aihelp_activity"

    .line 1306
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1307
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final showAnnouncement(Landroid/app/Activity;Landroid/view/View$OnClickListener;)Z
    .locals 2

    .line 1344
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->alCallbacks:Lcom/feyvtedd/mdeivy/wsrbe/NHPlatformALC;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->aasClient:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;

    invoke-virtual {v0, v1, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/NHPlatformALC;->showAnnouncement(Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;Landroid/app/Activity;Landroid/view/View$OnClickListener;)Z

    move-result p1

    return p1
.end method

.method public final showPtList(Landroid/app/Activity;Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/feyvtedd/mdeivy/wsrbe/BKProduct;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 964
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.ptmentlist"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg.activity"

    .line 965
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "arg.product"

    .line 966
    invoke-virtual {v0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "arg.params"

    .line 967
    invoke-virtual {v0, p1, p3}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 968
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final showUpdatelTips(Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)Z
    .locals 2

    .line 1340
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->alCallbacks:Lcom/feyvtedd/mdeivy/wsrbe/NHPlatformALC;

    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->aasClient:Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;

    invoke-virtual {v0, v1, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/NHPlatformALC;->showUpdatelTips(Lcom/feyvtedd/mdeivy/wsrbe/sc/MOClient;Lcom/feyvtedd/mdeivy/wsrbe/ui/QWActivity;Lcom/feyvtedd/mdeivy/wsrbe/LTUser;)Z

    move-result p1

    return p1
.end method

.method public final showUserCenterLogo(Landroid/app/Activity;Lcom/feyvtedd/mdeivy/wsrbe/BOLogoPlace;)V
    .locals 2

    .line 866
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.uc.logo"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg.activity"

    .line 867
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "arg.place"

    .line 868
    invoke-virtual {v0, p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 869
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final sloExists(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 424
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    .line 425
    :cond_1
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mSlots:Ljava/util/HashMap;

    .line 426
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_1
    return v0
.end method

.method public final slotMessage(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 402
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

    goto :goto_1

    .line 403
    :cond_1
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mSlots:Ljava/util/HashMap;

    .line 404
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Slot;

    if-nez p1, :cond_2

    return v0

    .line 408
    :cond_2
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mSlotHandler:Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$SlotHandler;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v0

    .line 409
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Slot;->getMIndex()I

    move-result p1

    iput p1, v0, Landroid/os/Message;->what:I

    .line 410
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 411
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return v2

    :cond_3
    :goto_1
    return v0
.end method

.method public final slotRegister(Ljava/lang/String;Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 361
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
    if-nez v1, :cond_3

    if-nez p2, :cond_1

    goto :goto_2

    .line 363
    :cond_1
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mSlots:Ljava/util/HashMap;

    .line 364
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 365
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Slot;

    .line 366
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Slot;->setMListener(Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)V

    goto :goto_1

    .line 368
    :cond_2
    iget v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mSlotIndex:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mSlotIndex:I

    .line 369
    new-instance v3, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Slot;

    invoke-direct {v3, p0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Slot;-><init>(Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;)V

    .line 370
    invoke-virtual {v3, v1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Slot;->setMIndex(I)V

    .line 371
    invoke-virtual {v3, p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Slot;->setMId(Ljava/lang/String;)V

    .line 372
    invoke-virtual {v3, p2}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Slot;->setMListener(Lcom/feyvtedd/mdeivy/wsrbe/MOSlotListener;)V

    .line 373
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 374
    iget-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mSlots_:Ljava/util/HashMap;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return v2

    :cond_3
    :goto_2
    return v0
.end method

.method public final slotUnregister(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 384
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

    .line 385
    :cond_1
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mSlots:Ljava/util/HashMap;

    .line 386
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Slot;

    if-nez p1, :cond_2

    return-void

    .line 387
    :cond_2
    iget-object v1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mSlots_:Ljava/util/HashMap;

    .line 388
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Slot;->getMId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    invoke-virtual {p1}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU$Slot;->getMIndex()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final startAIHelpConversation(Landroid/app/Activity;)V
    .locals 2

    .line 1311
    new-instance v0, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;

    const-string v1, "event.platform.aihelp.startConversation"

    invoke-direct {v0, p0, v1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg_aihelp_activity"

    .line 1312
    invoke-virtual {v0, v1, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1313
    invoke-virtual {p0, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V

    return-void
.end method

.method public final startPrepare(Landroid/content/Context;)V
    .locals 1

    const-string v0, "before"

    .line 1398
    invoke-virtual {p0, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final startSyncRequest(Landroid/app/Activity;)V
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->alCallbacks:Lcom/feyvtedd/mdeivy/wsrbe/NHPlatformALC;

    invoke-virtual {v0, p1}, Lcom/feyvtedd/mdeivy/wsrbe/NHPlatformALC;->startSyncRequest(Landroid/app/Activity;)V

    return-void
.end method

.method public final submitGameUserInfor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1437
    iput-object p1, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mGameServer:Ljava/lang/String;

    .line 1438
    iput-object p2, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mGameRoleName:Ljava/lang/String;

    .line 1439
    iput-object p3, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mGameRoleId:Ljava/lang/String;

    .line 1440
    invoke-direct {p0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->gameUserInforHasBeenSetUp()V

    return-void
.end method

.method public final submitPlayerInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final theNoviceTutorialHasPassed(Landroid/content/Context;)V
    .locals 1

    const-string v0, "novicetutorial"

    .line 1393
    invoke-virtual {p0, p1, v0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->sendCustomEventStatistics(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final trigger(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 342
    :cond_0
    iget-object v0, p0, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->mEventListeners:Ljava/util/Vector;

    .line 344
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 346
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;

    .line 347
    invoke-interface {v3, p1}, Lcom/feyvtedd/mdeivy/wsrbe/KGEventListener;->eventTriggered(Lcom/feyvtedd/mdeivy/wsrbe/KGEvent;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final userHasLogged()Z
    .locals 1

    .line 856
    invoke-virtual {p0}, Lcom/feyvtedd/mdeivy/wsrbe/WSRBEU;->getUser()Lcom/feyvtedd/mdeivy/wsrbe/LTUser;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
