package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.0Fqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00530Fqa extends 02zD implements Function0<C61760KUp> {
    public final /* synthetic */ 0Fnu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00530Fqa(0Fnu r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        final 0CMQ r2 = this.LL.LIZ;
        final C61800KUt c61800KUt = new C61800KUt(this.LL);
        final C0FqC c0FqC = this.LL.LJIIL;
        return new InterfaceC61750KUo(r2, c61800KUt, c0FqC) { // from class: X.0KUp
            public final 0CMQ LIZ;
            public final Function1<String, 0QJF> LIZIZ;
            public final C0FqC LIZJ;
            public final ConcurrentHashMap<String, Object> LIZLLL = new ConcurrentHashMap<>();
            public final ConcurrentHashMap<String, Object> LJ = new ConcurrentHashMap<>();
            public final ConcurrentHashMap<String, C61770KUq> LJFF = new ConcurrentHashMap<>();
            public final ConcurrentHashMap<String, C61770KUq> LJI = new ConcurrentHashMap<>();

            {
                this.LIZ = r2;
                this.LIZIZ = c61800KUt;
                this.LIZJ = c0FqC;
            }

            public static C0HU4 LJII(String str, ByteString byteString, int i, C0KUI c0kui, ConcurrentHashMap concurrentHashMap, Function1 function1) {
                Object objInvoke;
                if (byteString == null || byteString.size() == 0) {
                    C0HU4.LIZLLL.getClass();
                    return C0HUN.LIZJ(null, null);
                }
                C61770KUq c61770KUq = (C61770KUq) concurrentHashMap.get(str);
                if (c61770KUq == null || !Intrinsics.LJI(c61770KUq.LIZ, byteString)) {
                    c61770KUq = new C61770KUq(byteString);
                    concurrentHashMap.put(str, c61770KUq);
                }
                0uj5 r22 = new 0uj5(c0kui);
                synchronized (c61770KUq) {
                    if (c61770KUq.LIZIZ.containsKey(Integer.valueOf(i))) {
                        objInvoke = c61770KUq.LIZIZ.get(Integer.valueOf(i));
                    } else {
                        Map<Integer, ? extends ByteString> map = c61770KUq.LIZJ;
                        if (map == null) {
                            Object objInvoke2 = function1.invoke(c61770KUq.LIZ);
                            c61770KUq.LIZJ = (Map) objInvoke2;
                            map = (Map) objInvoke2;
                        }
                        ByteString byteString2 = map.get(Integer.valueOf(i));
                        objInvoke = byteString2 == null ? null : r22.invoke(byteString2);
                        c61770KUq.LIZIZ.put(Integer.valueOf(i), objInvoke);
                    }
                }
                C0HU4.LIZLLL.getClass();
                return C0HUN.LIZJ(objInvoke, null);
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
            /* JADX WARN: Removed duplicated region for block: B:33:0x009c  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x00aa  */
            @Override // X.InterfaceC61750KUo
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(java.lang.String r13, java.util.Map<java.lang.String, java.lang.String> r14, X.03z4<? super X.C0HU4<java.lang.Boolean>> r15) throws java.lang.Throwable {
                /*
                    r12 = this;
                    boolean r0 = r15 instanceof X.0MWN
                    if (r0 == 0) goto L2a
                    r9 = r15
                    X.0MWN r9 = (X.0MWN) r9
                    int r2 = r9.LLJJJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L2a
                    int r2 = r2 - r1
                    r9.LLJJJIL = r2
                L12:
                    java.lang.Object r4 = r9.LLJJIJIL
                    java.lang.Object r10 = X.042Q.LJFF()
                    int r0 = r9.LLJJJIL
                    r7 = 1000(0x3e8, float:1.401E-42)
                    r8 = 1
                    if (r0 == 0) goto L3e
                    if (r0 != r8) goto L36
                    long r0 = r9.LLJJIJIIJIL
                    java.lang.Object r6 = r9.LLJJIJI
                    java.lang.String r6 = (java.lang.String) r6
                    X.0FqC r5 = r9.LL
                    goto L30
                L2a:
                    X.0MWN r9 = new X.0MWN
                    r9.<init>(r12, r15)
                    goto L12
                L30:
                    X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L34
                    goto L9a
                L34:
                    r4 = move-exception
                    goto La8
                L36:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L3e:
                    X.042g.LIZIZ(r4)
                    X.0FqC r5 = r12.LIZJ
                    java.lang.String r6 = "putLocalExt"
                    if (r5 == 0) goto L4c
                    long r0 = java.lang.System.nanoTime()
                    goto L4e
                L4c:
                    r0 = 0
                L4e:
                    X.0CMQ r2 = r12.LIZ     // Catch: java.lang.Throwable -> La7
                    com.bytedance.im.core.conversation.core.model.Conversation r2 = r2.LJIILL(r13)     // Catch: java.lang.Throwable -> La7
                    if (r2 == 0) goto L5b
                    java.util.Map r2 = r2.getLocalExt()     // Catch: java.lang.Throwable -> La7
                    goto L5c
                L5b:
                    r2 = 0
                L5c:
                    if (r2 != 0) goto L62
                    java.util.Map r2 = X.02y9.LJII()     // Catch: java.lang.Throwable -> La7
                L62:
                    java.util.Map r11 = X.02y9.LJIILLIIL(r2, r14)     // Catch: java.lang.Throwable -> La7
                    r9.LL = r5     // Catch: java.lang.Throwable -> La7
                    r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> La7
                    r9.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> La7
                    r9.LLJJJIL = r8     // Catch: java.lang.Throwable -> La7
                    X.046g r4 = new X.046g     // Catch: java.lang.Throwable -> La7
                    X.03z4 r2 = X.040y.LIZLLL(r9)     // Catch: java.lang.Throwable -> La7
                    r4.<init>(r8, r2)     // Catch: java.lang.Throwable -> La7
                    r4.LJJ()     // Catch: java.lang.Throwable -> La7
                    kotlin.jvm.functions.Function1<java.lang.String, X.0QJF> r2 = r12.LIZIZ     // Catch: java.lang.Throwable -> La7
                    java.lang.Object r3 = r2.invoke(r13)     // Catch: java.lang.Throwable -> La7
                    X.0QJF r3 = (X.0QJF) r3     // Catch: java.lang.Throwable -> La7
                    X.0MWO r2 = new X.0MWO     // Catch: java.lang.Throwable -> La7
                    r2.<init>(r4)     // Catch: java.lang.Throwable -> La7
                    r3.LLIFFJFJJ(r11, r2)     // Catch: java.lang.Throwable -> La7
                    java.lang.Object r4 = r4.LJIJJLI()     // Catch: java.lang.Throwable -> La7
                    java.lang.Object r2 = X.042Q.LJFF()     // Catch: java.lang.Throwable -> La7
                    if (r4 != r2) goto L97
                    X.0412.LIZJ(r9)     // Catch: java.lang.Throwable -> La7
                L97:
                    if (r4 != r10) goto L9a
                    return r10
                L9a:
                    if (r5 == 0) goto La6
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r7
                    long r2 = r2 / r0
                    r5.LIZ(r2, r6, r8)
                La6:
                    return r4
                La7:
                    r4 = move-exception
                La8:
                    if (r5 == 0) goto Lb5
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r7
                    long r2 = r2 / r0
                    r0 = 0
                    r5.LIZ(r2, r6, r0)
                Lb5:
                    throw r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C61760KUp.LIZ(java.lang.String, java.util.Map, X.03z4):java.lang.Object");
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
            /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
            /* JADX WARN: Removed duplicated region for block: B:41:0x00a7  */
            /* JADX WARN: Removed duplicated region for block: B:47:0x00b7  */
            @Override // X.InterfaceC61750KUo
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZIZ(java.lang.String r12, com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt r13, com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt r14, X.03z4<? super X.C0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r15) throws java.lang.Throwable {
                /*
                    r11 = this;
                    boolean r0 = r15 instanceof X.0uiy
                    if (r0 == 0) goto L2c
                    r3 = r15
                    X.0uiy r3 = (X.0uiy) r3
                    int r2 = r3.LLJJJJ
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L2c
                    int r2 = r2 - r1
                    r3.LLJJJJ = r2
                L12:
                    java.lang.Object r4 = r3.LLJJJ
                    java.lang.Object r9 = X.042Q.LJFF()
                    int r0 = r3.LLJJJJ
                    r7 = 1000(0x3e8, float:1.401E-42)
                    r8 = 1
                    if (r0 == 0) goto L3a
                    if (r0 != r8) goto L32
                    long r0 = r3.LLJJIJIL
                    java.lang.Object r6 = r3.LLJJIJIIJIL
                    java.lang.String r6 = (java.lang.String) r6
                    X.0FqC r5 = r3.LLJJIJI
                    java.lang.Object r12 = r3.LL
                    goto L95
                L2c:
                    X.0uiy r3 = new X.0uiy
                    r3.<init>(r11, r15)
                    goto L12
                L32:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L3a:
                    X.042g.LIZIZ(r4)
                    X.0FqC r5 = r11.LIZJ
                    if (r5 == 0) goto L4c
                    long r0 = java.lang.System.nanoTime()
                L45:
                    r10 = 0
                    java.lang.String r6 = "upsertCoreBizExt"
                    if (r13 == 0) goto L5a
                    goto L4f
                L4c:
                    r0 = 0
                    goto L45
                L4f:
                    java.util.List<com.bytedance.im.core.proto.im_biz_ext.ExtField> r2 = r13.fields     // Catch: java.lang.Throwable -> Lb2
                    boolean r2 = r2.isEmpty()     // Catch: java.lang.Throwable -> Lb2
                    r2 = r2 ^ 1
                    if (r2 == 0) goto L5a
                    goto L5b
                L5a:
                    r13 = r10
                L5b:
                    if (r14 == 0) goto L68
                    java.util.List r2 = r14.fields     // Catch: java.lang.Throwable -> Lb2
                    boolean r2 = r2.isEmpty()     // Catch: java.lang.Throwable -> Lb2
                    r2 = r2 ^ 1
                    if (r2 == 0) goto L68
                    goto L69
                L68:
                    r14 = r10
                L69:
                    if (r13 != 0) goto L7f
                    if (r14 != 0) goto L7f
                    X.0HUN r9 = X.C0HU4.LIZLLL     // Catch: java.lang.Throwable -> Lb2
                    X.0uYS r4 = new X.0uYS     // Catch: java.lang.Throwable -> Lb2
                    java.lang.String r3 = "At least one biz core ext layer must contain fields"
                    r2 = -1
                    r4.<init>(r2, r3, r10, r10)     // Catch: java.lang.Throwable -> Lb2
                    r9.getClass()     // Catch: java.lang.Throwable -> Lb2
                    X.0HU4 r4 = X.C0HUN.LIZIZ(r4, r10)     // Catch: java.lang.Throwable -> Lb2
                    goto La5
                L7f:
                    X.0uix r2 = new X.0uix     // Catch: java.lang.Throwable -> Lb2
                    r2.<init>(r11, r12, r13, r14)     // Catch: java.lang.Throwable -> Lb2
                    r3.LL = r12     // Catch: java.lang.Throwable -> Lb2
                    r3.LLJJIJI = r5     // Catch: java.lang.Throwable -> Lb2
                    r3.LLJJIJIIJIL = r6     // Catch: java.lang.Throwable -> Lb2
                    r3.LLJJIJIL = r0     // Catch: java.lang.Throwable -> Lb2
                    r3.LLJJJJ = r8     // Catch: java.lang.Throwable -> Lb2
                    java.lang.Object r4 = X.0Mmn.LIZ(r3, r2)     // Catch: java.lang.Throwable -> Lb2
                    if (r4 != r9) goto L98
                    return r9
                L95:
                    X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> Lb4
                L98:
                    X.0HU4 r4 = (X.C0HU4) r4     // Catch: java.lang.Throwable -> Lb4
                    boolean r2 = r4.LIZLLL()     // Catch: java.lang.Throwable -> Lb4
                    if (r2 == 0) goto La5
                    java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r2 = r11.LIZLLL     // Catch: java.lang.Throwable -> Lb4
                    r2.remove(r12)     // Catch: java.lang.Throwable -> Lb4
                La5:
                    if (r5 == 0) goto Lb1
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r7
                    long r2 = r2 / r0
                    r5.LIZ(r2, r6, r8)
                Lb1:
                    return r4
                Lb2:
                    r4 = move-exception
                    goto Lb5
                Lb4:
                    r4 = move-exception
                Lb5:
                    if (r5 == 0) goto Lc2
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r7
                    long r2 = r2 / r0
                    r0 = 0
                    r5.LIZ(r2, r6, r0)
                Lc2:
                    throw r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C61760KUp.LIZIZ(java.lang.String, com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt, com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt, X.03z4):java.lang.Object");
            }

            @Override // X.InterfaceC61750KUo
            public final C0HU4 LIZJ(String str, int i, C0KUI c0kui) {
                C0HU4 c0hu4LIZIZ;
                C0FqC c0FqC2 = this.LIZJ;
                long jNanoTime = c0FqC2 != null ? System.nanoTime() : 0L;
                try {
                    try {
                        try {
                            Conversation conversationLJIILL = this.LIZ.LJIILL(str);
                            if (conversationLJIILL == null) {
                                C0HUN c0hun = C0HU4.LIZLLL;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("Conversation not found: ");
                                sbLIZ.append(str);
                                0uYS r22 = new 0uYS(-1017, 02y4.LIZIZ(sbLIZ), (String) null, (Throwable) null);
                                c0hun.getClass();
                                c0hu4LIZIZ = C0HUN.LIZIZ(r22, null);
                            } else {
                                c0hu4LIZIZ = LJII(str, conversationLJIILL.getBizCorePersistentExtraRaw(), i, c0kui, this.LJFF, new 0uXk());
                            }
                        } catch (CancellationException e) {
                            throw e;
                        }
                    } catch (Exception e2) {
                        C0HUN c0hun2 = C0HU4.LIZLLL;
                        C0K4P.Companion.getClass();
                        C0K4P c0k4pLIZ = 0udV.LIZ(e2);
                        c0hun2.getClass();
                        c0hu4LIZIZ = C0HUN.LIZIZ(c0k4pLIZ, null);
                    }
                    if (c0FqC2 != null) {
                        c0FqC2.LIZ((System.nanoTime() - jNanoTime) / 1000, "getCorePersistentFieldDecoded", true);
                    }
                    return c0hu4LIZIZ;
                } catch (Throwable th) {
                    if (c0FqC2 != null) {
                        c0FqC2.LIZ((System.nanoTime() - jNanoTime) / 1000, "getCorePersistentFieldDecoded", false);
                    }
                    throw th;
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
            /* JADX WARN: Removed duplicated region for block: B:35:0x00b8  */
            /* JADX WARN: Removed duplicated region for block: B:39:0x00c6  */
            @Override // X.InterfaceC61750KUo
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZLLL(java.util.Map<java.lang.String, ? extends java.util.Map<java.lang.String, java.lang.String>> r15, X.03z4<? super X.C0HU4<java.lang.Boolean>> r16) throws java.lang.Throwable {
                /*
                    r14 = this;
                    r3 = r16
                    boolean r0 = r3 instanceof X.0uj0
                    if (r0 == 0) goto L2c
                    r10 = r3
                    X.0uj0 r10 = (X.0uj0) r10
                    int r2 = r10.LLJJJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L2c
                    int r2 = r2 - r1
                    r10.LLJJJIL = r2
                L14:
                    java.lang.Object r4 = r10.LLJJIJIL
                    java.lang.Object r9 = X.042Q.LJFF()
                    int r0 = r10.LLJJJIL
                    r7 = 1000(0x3e8, float:1.401E-42)
                    r8 = 1
                    if (r0 == 0) goto L42
                    if (r0 != r8) goto L3a
                    long r0 = r10.LLJJIJIIJIL
                    java.lang.Object r6 = r10.LLJJIJI
                    java.lang.String r6 = (java.lang.String) r6
                    X.0FqC r5 = r10.LL
                    goto L32
                L2c:
                    X.0uj0 r10 = new X.0uj0
                    r10.<init>(r14, r3)
                    goto L14
                L32:
                    X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L37
                    goto Lb6
                L37:
                    r4 = move-exception
                    goto Lc4
                L3a:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L42:
                    X.042g.LIZIZ(r4)
                    X.0FqC r5 = r14.LIZJ
                    java.lang.String r6 = "batchPutLocalExt"
                    if (r5 == 0) goto L50
                    long r0 = java.lang.System.nanoTime()
                    goto L52
                L50:
                    r0 = 0
                L52:
                    java.util.LinkedHashMap r4 = new java.util.LinkedHashMap     // Catch: java.lang.Throwable -> Lc3
                    int r2 = r15.size()     // Catch: java.lang.Throwable -> Lc3
                    int r2 = X.02y8.LIZLLL(r2)     // Catch: java.lang.Throwable -> Lc3
                    r4.<init>(r2)     // Catch: java.lang.Throwable -> Lc3
                    java.util.Set r2 = r15.entrySet()     // Catch: java.lang.Throwable -> Lc3
                    java.util.Iterator r13 = r2.iterator()     // Catch: java.lang.Throwable -> Lc3
                L67:
                    boolean r2 = r13.hasNext()     // Catch: java.lang.Throwable -> Lc3
                    if (r2 == 0) goto La2
                    java.lang.Object r3 = r13.next()     // Catch: java.lang.Throwable -> Lc3
                    r2 = r3
                    java.util.Map$Entry r2 = (java.util.Map.Entry) r2     // Catch: java.lang.Throwable -> Lc3
                    java.lang.Object r11 = r2.getKey()     // Catch: java.lang.Throwable -> Lc3
                    java.util.Map$Entry r3 = (java.util.Map.Entry) r3     // Catch: java.lang.Throwable -> Lc3
                    java.lang.Object r12 = r3.getKey()     // Catch: java.lang.Throwable -> Lc3
                    java.lang.String r12 = (java.lang.String) r12     // Catch: java.lang.Throwable -> Lc3
                    java.lang.Object r3 = r3.getValue()     // Catch: java.lang.Throwable -> Lc3
                    java.util.Map r3 = (java.util.Map) r3     // Catch: java.lang.Throwable -> Lc3
                    X.0CMQ r2 = r14.LIZ     // Catch: java.lang.Throwable -> Lc3
                    com.bytedance.im.core.conversation.core.model.Conversation r2 = r2.LJIILL(r12)     // Catch: java.lang.Throwable -> Lc3
                    if (r2 == 0) goto L93
                    java.util.Map r2 = r2.getLocalExt()     // Catch: java.lang.Throwable -> Lc3
                    goto L94
                L93:
                    r2 = 0
                L94:
                    if (r2 != 0) goto L9a
                    java.util.Map r2 = X.02y9.LJII()     // Catch: java.lang.Throwable -> Lc3
                L9a:
                    java.util.Map r2 = X.02y9.LJIILLIIL(r2, r3)     // Catch: java.lang.Throwable -> Lc3
                    r4.put(r11, r2)     // Catch: java.lang.Throwable -> Lc3
                    goto L67
                La2:
                    X.0uj3 r2 = new X.0uj3     // Catch: java.lang.Throwable -> Lc3
                    r2.<init>(r14, r4)     // Catch: java.lang.Throwable -> Lc3
                    r10.LL = r5     // Catch: java.lang.Throwable -> Lc3
                    r10.LLJJIJI = r6     // Catch: java.lang.Throwable -> Lc3
                    r10.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> Lc3
                    r10.LLJJJIL = r8     // Catch: java.lang.Throwable -> Lc3
                    java.lang.Object r4 = X.0Mmn.LIZ(r10, r2)     // Catch: java.lang.Throwable -> Lc3
                    if (r4 != r9) goto Lb6
                    return r9
                Lb6:
                    if (r5 == 0) goto Lc2
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r7
                    long r2 = r2 / r0
                    r5.LIZ(r2, r6, r8)
                Lc2:
                    return r4
                Lc3:
                    r4 = move-exception
                Lc4:
                    if (r5 == 0) goto Ld1
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r7
                    long r2 = r2 / r0
                    r0 = 0
                    r5.LIZ(r2, r6, r0)
                Ld1:
                    throw r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C61760KUp.LIZLLL(java.util.Map, X.03z4):java.lang.Object");
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x0065  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x0073  */
            @Override // X.InterfaceC61750KUo
            @X.06mP
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJ(java.lang.String r11, java.util.Map<java.lang.String, java.lang.String> r12, X.03z4<? super X.C0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r13) throws java.lang.Throwable {
                /*
                    r10 = this;
                    boolean r0 = r13 instanceof X.0uj1
                    if (r0 == 0) goto L2a
                    r9 = r13
                    X.0uj1 r9 = (X.0uj1) r9
                    int r2 = r9.LLJJJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L2a
                    int r2 = r2 - r1
                    r9.LLJJJIL = r2
                L12:
                    java.lang.Object r4 = r9.LLJJIJIL
                    java.lang.Object r3 = X.042Q.LJFF()
                    int r0 = r9.LLJJJIL
                    r8 = 1000(0x3e8, float:1.401E-42)
                    r7 = 1
                    if (r0 == 0) goto L3e
                    if (r0 != r7) goto L36
                    long r0 = r9.LLJJIJIIJIL
                    java.lang.Object r6 = r9.LLJJIJI
                    java.lang.String r6 = (java.lang.String) r6
                    X.0FqC r5 = r9.LL
                    goto L30
                L2a:
                    X.0uj1 r9 = new X.0uj1
                    r9.<init>(r10, r13)
                    goto L12
                L30:
                    X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L34
                    goto L63
                L34:
                    r4 = move-exception
                    goto L71
                L36:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L3e:
                    X.042g.LIZIZ(r4)
                    X.0FqC r5 = r10.LIZJ
                    java.lang.String r6 = "upsertCoreExtLegacy"
                    if (r5 == 0) goto L4d
                    long r0 = java.lang.System.nanoTime()
                    goto L4f
                L4d:
                    r0 = 0
                L4f:
                    X.0uj2 r2 = new X.0uj2     // Catch: java.lang.Throwable -> L70
                    r2.<init>(r10, r11, r12)     // Catch: java.lang.Throwable -> L70
                    r9.LL = r5     // Catch: java.lang.Throwable -> L70
                    r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> L70
                    r9.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L70
                    r9.LLJJJIL = r7     // Catch: java.lang.Throwable -> L70
                    java.lang.Object r4 = X.0Mmn.LIZ(r9, r2)     // Catch: java.lang.Throwable -> L70
                    if (r4 != r3) goto L63
                    return r3
                L63:
                    if (r5 == 0) goto L6f
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r8
                    long r2 = r2 / r0
                    r5.LIZ(r2, r6, r7)
                L6f:
                    return r4
                L70:
                    r4 = move-exception
                L71:
                    if (r5 == 0) goto L7e
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r8
                    long r2 = r2 / r0
                    r0 = 0
                    r5.LIZ(r2, r6, r0)
                L7e:
                    throw r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C61760KUp.LJ(java.lang.String, java.util.Map, X.03z4):java.lang.Object");
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
            /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
            /* JADX WARN: Removed duplicated region for block: B:41:0x00a7  */
            /* JADX WARN: Removed duplicated region for block: B:47:0x00b7  */
            @Override // X.InterfaceC61750KUo
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJFF(java.lang.String r12, com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt r13, com.bytedance.im.core.proto.im_biz_ext.BizConvSettingTransientExt r14, X.03z4<? super X.C0HU4<com.bytedance.im.core.conversation.core.model.Conversation>> r15) throws java.lang.Throwable {
                /*
                    r11 = this;
                    boolean r0 = r15 instanceof X.0uiz
                    if (r0 == 0) goto L2c
                    r3 = r15
                    X.0uiz r3 = (X.0uiz) r3
                    int r2 = r3.LLJJJJ
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L2c
                    int r2 = r2 - r1
                    r3.LLJJJJ = r2
                L12:
                    java.lang.Object r4 = r3.LLJJJ
                    java.lang.Object r9 = X.042Q.LJFF()
                    int r0 = r3.LLJJJJ
                    r7 = 1000(0x3e8, float:1.401E-42)
                    r8 = 1
                    if (r0 == 0) goto L3a
                    if (r0 != r8) goto L32
                    long r0 = r3.LLJJIJIL
                    java.lang.Object r6 = r3.LLJJIJIIJIL
                    java.lang.String r6 = (java.lang.String) r6
                    X.0FqC r5 = r3.LLJJIJI
                    java.lang.Object r12 = r3.LL
                    goto L95
                L2c:
                    X.0uiz r3 = new X.0uiz
                    r3.<init>(r11, r15)
                    goto L12
                L32:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L3a:
                    X.042g.LIZIZ(r4)
                    X.0FqC r5 = r11.LIZJ
                    if (r5 == 0) goto L4c
                    long r0 = java.lang.System.nanoTime()
                L45:
                    r10 = 0
                    java.lang.String r6 = "upsertSettingBizExt"
                    if (r13 == 0) goto L5a
                    goto L4f
                L4c:
                    r0 = 0
                    goto L45
                L4f:
                    java.util.List r2 = r13.fields     // Catch: java.lang.Throwable -> Lb2
                    boolean r2 = r2.isEmpty()     // Catch: java.lang.Throwable -> Lb2
                    r2 = r2 ^ 1
                    if (r2 == 0) goto L5a
                    goto L5b
                L5a:
                    r13 = r10
                L5b:
                    if (r14 == 0) goto L68
                    java.util.List r2 = r14.fields     // Catch: java.lang.Throwable -> Lb2
                    boolean r2 = r2.isEmpty()     // Catch: java.lang.Throwable -> Lb2
                    r2 = r2 ^ 1
                    if (r2 == 0) goto L68
                    goto L69
                L68:
                    r14 = r10
                L69:
                    if (r13 != 0) goto L7f
                    if (r14 != 0) goto L7f
                    X.0HUN r9 = X.C0HU4.LIZLLL     // Catch: java.lang.Throwable -> Lb2
                    X.0uYS r4 = new X.0uYS     // Catch: java.lang.Throwable -> Lb2
                    java.lang.String r3 = "At least one biz setting ext layer must contain fields"
                    r2 = -1
                    r4.<init>(r2, r3, r10, r10)     // Catch: java.lang.Throwable -> Lb2
                    r9.getClass()     // Catch: java.lang.Throwable -> Lb2
                    X.0HU4 r4 = X.C0HUN.LIZIZ(r4, r10)     // Catch: java.lang.Throwable -> Lb2
                    goto La5
                L7f:
                    X.0uj4 r2 = new X.0uj4     // Catch: java.lang.Throwable -> Lb2
                    r2.<init>(r11, r12, r13, r14)     // Catch: java.lang.Throwable -> Lb2
                    r3.LL = r12     // Catch: java.lang.Throwable -> Lb2
                    r3.LLJJIJI = r5     // Catch: java.lang.Throwable -> Lb2
                    r3.LLJJIJIIJIL = r6     // Catch: java.lang.Throwable -> Lb2
                    r3.LLJJIJIL = r0     // Catch: java.lang.Throwable -> Lb2
                    r3.LLJJJJ = r8     // Catch: java.lang.Throwable -> Lb2
                    java.lang.Object r4 = X.0Mmn.LIZ(r3, r2)     // Catch: java.lang.Throwable -> Lb2
                    if (r4 != r9) goto L98
                    return r9
                L95:
                    X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> Lb4
                L98:
                    X.0HU4 r4 = (X.C0HU4) r4     // Catch: java.lang.Throwable -> Lb4
                    boolean r2 = r4.LIZLLL()     // Catch: java.lang.Throwable -> Lb4
                    if (r2 == 0) goto La5
                    java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r2 = r11.LJ     // Catch: java.lang.Throwable -> Lb4
                    r2.remove(r12)     // Catch: java.lang.Throwable -> Lb4
                La5:
                    if (r5 == 0) goto Lb1
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r7
                    long r2 = r2 / r0
                    r5.LIZ(r2, r6, r8)
                Lb1:
                    return r4
                Lb2:
                    r4 = move-exception
                    goto Lb5
                Lb4:
                    r4 = move-exception
                Lb5:
                    if (r5 == 0) goto Lc2
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r7
                    long r2 = r2 / r0
                    r0 = 0
                    r5.LIZ(r2, r6, r0)
                Lc2:
                    throw r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C61760KUp.LJFF(java.lang.String, com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt, com.bytedance.im.core.proto.im_biz_ext.BizConvSettingTransientExt, X.03z4):java.lang.Object");
            }

            @Override // X.InterfaceC61750KUo
            public final C0HU4 LJI(String str, int i, C0KUI c0kui) {
                C0HU4 c0hu4LIZIZ;
                C0FqC c0FqC2 = this.LIZJ;
                long jNanoTime = c0FqC2 != null ? System.nanoTime() : 0L;
                try {
                    try {
                        try {
                            Conversation conversationLJIILL = this.LIZ.LJIILL(str);
                            if (conversationLJIILL == null) {
                                C0HUN c0hun = C0HU4.LIZLLL;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("Conversation not found: ");
                                sbLIZ.append(str);
                                0uYS r22 = new 0uYS(-1017, 02y4.LIZIZ(sbLIZ), (String) null, (Throwable) null);
                                c0hun.getClass();
                                c0hu4LIZIZ = C0HUN.LIZIZ(r22, null);
                            } else {
                                c0hu4LIZIZ = LJII(str, conversationLJIILL.getBizSettingPersistentExtraRaw(), i, c0kui, this.LJI, new 0vbd());
                            }
                        } catch (CancellationException e) {
                            throw e;
                        }
                    } catch (Exception e2) {
                        C0HUN c0hun2 = C0HU4.LIZLLL;
                        C0K4P.Companion.getClass();
                        C0K4P c0k4pLIZ = 0udV.LIZ(e2);
                        c0hun2.getClass();
                        c0hu4LIZIZ = C0HUN.LIZIZ(c0k4pLIZ, null);
                    }
                    if (c0FqC2 != null) {
                        c0FqC2.LIZ((System.nanoTime() - jNanoTime) / 1000, "getSettingPersistentFieldDecoded", true);
                    }
                    return c0hu4LIZIZ;
                } catch (Throwable th) {
                    if (c0FqC2 != null) {
                        c0FqC2.LIZ((System.nanoTime() - jNanoTime) / 1000, "getSettingPersistentFieldDecoded", false);
                    }
                    throw th;
                }
            }
        };
    }
}
