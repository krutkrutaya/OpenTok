package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FqQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FqQ extends 02zD implements Function0<C61830KUw> {
    public final /* synthetic */ 0Fnu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FqQ(0Fnu r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0Fnu r0 = this.LL;
        final 0CMQ r2 = r0.LIZ;
        final 0CMS r3 = r0.LIZIZ;
        final C61810KUu c61810KUu = new C61810KUu(this.LL);
        0Fnu r02 = this.LL;
        final 0CCc r5 = r02.LJ;
        final C0FqC c0FqC = r02.LJIIL;
        return new InterfaceC61820KUv(r2, r3, c61810KUu, r5, c0FqC) { // from class: X.0KUw
            public final 0CMQ LIZ;
            public final 0CMS LIZIZ;
            public final Function1<String, 0QJF> LIZJ;
            public final 0CCc LIZLLL;
            public final C0FqC LJ;

            {
                this.LIZ = r2;
                this.LIZIZ = r3;
                this.LIZJ = c61810KUu;
                this.LIZLLL = r5;
                this.LJ = c0FqC;
                new 0CEV<C0KV3>(r2) { // from class: X.0KUx
                    public final 0CMQ LIZ;
                    public final C0KV0 LIZIZ;

                    {
                        this.LIZ = r2;
                        this.LIZIZ = new C0KV0(new C61850KUy(r2), new C61860KUz(r2));
                    }

                    public final <T extends C0KV3> 0F7p LIZIZ(C0HL4<T> c0hl4, 0F7j<? super T> r52) {
                        final C0KV0 c0kv0 = this.LIZIZ;
                        c0kv0.getClass();
                        final 0v2J r1 = new 0v2J(c0hl4, r52);
                        c0kv0.LIZ.invoke(r1);
                        return new 0F7p() { // from class: X.0hKQ
                            public final void unsubscribe() {
                                c0kv0.LIZIZ.invoke(r1);
                            }
                        };
                    }

                    /* JADX WARN: Type inference failed for: r1v0, types: [X.0KV2, java.lang.Object] */
                    public final 0F7p LIZJ(final 0F7j<? super C0KV3> r4) {
                        final C0KV0 c0kv0 = this.LIZIZ;
                        c0kv0.getClass();
                        final ?? r1 = new AbstractC61740KUn() { // from class: X.0KV2
                            @Override // X.AbstractC61740KUn
                            public final void LIZ(C0KV3 c0kv3) {
                                r4.onEvent(c0kv3);
                            }
                        };
                        c0kv0.LIZ.invoke((Object) r1);
                        return new 0F7p() { // from class: X.0KV1
                            public final void unsubscribe() {
                                c0kv0.LIZIZ.invoke(r1);
                            }
                        };
                    }

                    public final 0F7p LIZLLL(C0HL4<? extends C0KV3>[] c0hl4Arr, 0F7j<? super C0KV3> r9) {
                        final C0KV0 c0kv0 = this.LIZIZ;
                        C0HL4[] c0hl4Arr2 = (C0HL4[]) Arrays.copyOf(c0hl4Arr, c0hl4Arr.length);
                        c0kv0.getClass();
                        final ArrayList arrayList = new ArrayList(c0hl4Arr2.length);
                        for (C0HL4 c0hl4 : c0hl4Arr2) {
                            arrayList.add(new 0v2I(c0hl4, r9));
                        }
                        Function1<0F1A, Unit> function1 = c0kv0.LIZ;
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            function1.invoke(it.next());
                        }
                        return new 0F7p() { // from class: X.0hKP
                            public final void unsubscribe() {
                                List<0v2I> list = arrayList;
                                Function1<0F1A, Unit> function12 = c0kv0.LIZIZ;
                                Iterator<T> it2 = list.iterator();
                                while (it2.hasNext()) {
                                    function12.invoke(it2.next());
                                }
                            }
                        };
                    }
                };
            }

            @Override // X.InterfaceC61820KUv
            public final int LIZ(String str) {
                0CCc r1 = this.LIZLLL;
                String strLJJIIZ = this.LIZIZ.LJJIIZ(str);
                if (strLJJIIZ != null) {
                    str = strLJJIIZ;
                }
                return r1.LIZ(str);
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x0072  */
            @Override // X.InterfaceC61820KUv
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZIZ(X.0uf2 r11, X.03z4<? super X.C0HU4<java.util.List<X.C0GIF>>> r12) throws java.lang.Throwable {
                /*
                    r10 = this;
                    boolean r0 = r12 instanceof X.0ujm
                    if (r0 == 0) goto L2a
                    r9 = r12
                    X.0ujm r9 = (X.0ujm) r9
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
                    X.0ujm r9 = new X.0ujm
                    r9.<init>(r10, r12)
                    goto L12
                L30:
                    X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L34
                    goto L62
                L34:
                    r4 = move-exception
                    goto L70
                L36:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L3e:
                    X.042g.LIZIZ(r4)
                    X.0FqC r5 = r10.LJ
                    java.lang.String r6 = "addMembers"
                    if (r5 == 0) goto L4c
                    long r0 = java.lang.System.nanoTime()
                    goto L4e
                L4c:
                    r0 = 0
                L4e:
                    X.0ujk r2 = new X.0ujk     // Catch: java.lang.Throwable -> L6f
                    r2.<init>(r10, r11)     // Catch: java.lang.Throwable -> L6f
                    r9.LL = r5     // Catch: java.lang.Throwable -> L6f
                    r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> L6f
                    r9.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L6f
                    r9.LLJJJIL = r7     // Catch: java.lang.Throwable -> L6f
                    java.lang.Object r4 = X.0ZlG.LIZ(r9, r2)     // Catch: java.lang.Throwable -> L6f
                    if (r4 != r3) goto L62
                    return r3
                L62:
                    if (r5 == 0) goto L6e
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r8
                    long r2 = r2 / r0
                    r5.LIZ(r2, r6, r7)
                L6e:
                    return r4
                L6f:
                    r4 = move-exception
                L70:
                    if (r5 == 0) goto L7d
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r8
                    long r2 = r2 / r0
                    r0 = 0
                    r5.LIZ(r2, r6, r0)
                L7d:
                    throw r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C61830KUw.LIZIZ(X.0uf2, X.03z4):java.lang.Object");
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x0072  */
            @Override // X.InterfaceC61820KUv
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZJ(java.lang.String r11, X.03z4<? super X.C0HU4<java.util.List<X.C0GIF>>> r12) throws java.lang.Throwable {
                /*
                    r10 = this;
                    boolean r0 = r12 instanceof X.0ujs
                    if (r0 == 0) goto L2a
                    r9 = r12
                    X.0ujs r9 = (X.0ujs) r9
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
                    X.0ujs r9 = new X.0ujs
                    r9.<init>(r10, r12)
                    goto L12
                L30:
                    X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L34
                    goto L62
                L34:
                    r4 = move-exception
                    goto L70
                L36:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L3e:
                    X.042g.LIZIZ(r4)
                    X.0FqC r5 = r10.LJ
                    java.lang.String r6 = "queryGroupManagers"
                    if (r5 == 0) goto L4c
                    long r0 = java.lang.System.nanoTime()
                    goto L4e
                L4c:
                    r0 = 0
                L4e:
                    X.0uju r2 = new X.0uju     // Catch: java.lang.Throwable -> L6f
                    r2.<init>(r10, r11)     // Catch: java.lang.Throwable -> L6f
                    r9.LL = r5     // Catch: java.lang.Throwable -> L6f
                    r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> L6f
                    r9.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L6f
                    r9.LLJJJIL = r7     // Catch: java.lang.Throwable -> L6f
                    java.lang.Object r4 = X.0Mmn.LIZ(r9, r2)     // Catch: java.lang.Throwable -> L6f
                    if (r4 != r3) goto L62
                    return r3
                L62:
                    if (r5 == 0) goto L6e
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r8
                    long r2 = r2 / r0
                    r5.LIZ(r2, r6, r7)
                L6e:
                    return r4
                L6f:
                    r4 = move-exception
                L70:
                    if (r5 == 0) goto L7d
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r8
                    long r2 = r2 / r0
                    r0 = 0
                    r5.LIZ(r2, r6, r0)
                L7d:
                    throw r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C61830KUw.LIZJ(java.lang.String, X.03z4):java.lang.Object");
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x0072  */
            @Override // X.InterfaceC61820KUv
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZLLL(java.lang.String r11, java.lang.String r12, X.03z4<? super X.C0HU4<X.C0GIF>> r13) throws java.lang.Throwable {
                /*
                    r10 = this;
                    boolean r0 = r13 instanceof X.0ujq
                    if (r0 == 0) goto L2a
                    r9 = r13
                    X.0ujq r9 = (X.0ujq) r9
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
                    X.0ujq r9 = new X.0ujq
                    r9.<init>(r10, r13)
                    goto L12
                L30:
                    X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L34
                    goto L62
                L34:
                    r4 = move-exception
                    goto L70
                L36:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L3e:
                    X.042g.LIZIZ(r4)
                    X.0FqC r5 = r10.LJ
                    java.lang.String r6 = "queryMember"
                    if (r5 == 0) goto L4c
                    long r0 = java.lang.System.nanoTime()
                    goto L4e
                L4c:
                    r0 = 0
                L4e:
                    X.0ujx r2 = new X.0ujx     // Catch: java.lang.Throwable -> L6f
                    r2.<init>(r10, r11, r12)     // Catch: java.lang.Throwable -> L6f
                    r9.LL = r5     // Catch: java.lang.Throwable -> L6f
                    r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> L6f
                    r9.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L6f
                    r9.LLJJJIL = r7     // Catch: java.lang.Throwable -> L6f
                    java.lang.Object r4 = X.0Mmn.LIZ(r9, r2)     // Catch: java.lang.Throwable -> L6f
                    if (r4 != r3) goto L62
                    return r3
                L62:
                    if (r5 == 0) goto L6e
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r8
                    long r2 = r2 / r0
                    r5.LIZ(r2, r6, r7)
                L6e:
                    return r4
                L6f:
                    r4 = move-exception
                L70:
                    if (r5 == 0) goto L7d
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r8
                    long r2 = r2 / r0
                    r0 = 0
                    r5.LIZ(r2, r6, r0)
                L7d:
                    throw r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C61830KUw.LIZLLL(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x006e  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x007c  */
            @Override // X.InterfaceC61820KUv
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJ(int r15, java.lang.String r16, java.util.List r17, java.util.Map r18, X.03z4 r19) throws java.lang.Throwable {
                /*
                    r14 = this;
                    r4 = r19
                    boolean r0 = r4 instanceof X.0ujp
                    r9 = r14
                    if (r0 == 0) goto L2d
                    r3 = r4
                    X.0ujp r3 = (X.0ujp) r3
                    int r2 = r3.LLJJJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L2d
                    int r2 = r2 - r1
                    r3.LLJJJIL = r2
                L15:
                    java.lang.Object r8 = r3.LLJJIJIL
                    java.lang.Object r2 = X.042Q.LJFF()
                    int r0 = r3.LLJJJIL
                    r7 = 1000(0x3e8, float:1.401E-42)
                    r4 = 1
                    if (r0 == 0) goto L41
                    if (r0 != r4) goto L39
                    long r0 = r3.LLJJIJIIJIL
                    java.lang.Object r6 = r3.LLJJIJI
                    java.lang.String r6 = (java.lang.String) r6
                    X.0FqC r5 = r3.LL
                    goto L33
                L2d:
                    X.0ujp r3 = new X.0ujp
                    r3.<init>(r9, r4)
                    goto L15
                L33:
                    X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L37
                    goto L6c
                L37:
                    r4 = move-exception
                    goto L7a
                L39:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L41:
                    X.042g.LIZIZ(r8)
                    X.0FqC r5 = r9.LJ
                    java.lang.String r6 = "batchUpdateMemberInfo"
                    if (r5 == 0) goto L4f
                    long r0 = java.lang.System.nanoTime()
                    goto L51
                L4f:
                    r0 = 0
                L51:
                    X.0ujl r8 = new X.0ujl     // Catch: java.lang.Throwable -> L79
                    r13 = r18
                    r11 = r17
                    r10 = r16
                    r12 = r15
                    r8.<init>(r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> L79
                    r3.LL = r5     // Catch: java.lang.Throwable -> L79
                    r3.LLJJIJI = r6     // Catch: java.lang.Throwable -> L79
                    r3.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L79
                    r3.LLJJJIL = r4     // Catch: java.lang.Throwable -> L79
                    java.lang.Object r8 = X.0Mmn.LIZ(r3, r8)     // Catch: java.lang.Throwable -> L79
                    if (r8 != r2) goto L6c
                    return r2
                L6c:
                    if (r5 == 0) goto L78
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r7
                    long r2 = r2 / r0
                    r5.LIZ(r2, r6, r4)
                L78:
                    return r8
                L79:
                    r4 = move-exception
                L7a:
                    if (r5 == 0) goto L87
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r7
                    long r2 = r2 / r0
                    r0 = 0
                    r5.LIZ(r2, r6, r0)
                L87:
                    throw r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C61830KUw.LJ(int, java.lang.String, java.util.List, java.util.Map, X.03z4):java.lang.Object");
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x0065  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x0073  */
            @Override // X.InterfaceC61820KUv
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJFF(java.lang.String r10, long r11, X.0uNu r13, X.03z4<? super X.C0HU4<X.C0GIF>> r14) throws java.lang.Throwable {
                /*
                    r9 = this;
                    boolean r0 = r14 instanceof X.0ujo
                    if (r0 == 0) goto L2a
                    r3 = r14
                    X.0ujo r3 = (X.0ujo) r3
                    int r2 = r3.LLJJJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L2a
                    int r2 = r2 - r1
                    r3.LLJJJIL = r2
                L12:
                    java.lang.Object r8 = r3.LLJJIJIL
                    java.lang.Object r2 = X.042Q.LJFF()
                    int r0 = r3.LLJJJIL
                    r7 = 1000(0x3e8, float:1.401E-42)
                    r4 = 1
                    if (r0 == 0) goto L3e
                    if (r0 != r4) goto L36
                    long r0 = r3.LLJJIJIIJIL
                    java.lang.Object r6 = r3.LLJJIJI
                    java.lang.String r6 = (java.lang.String) r6
                    X.0FqC r5 = r3.LL
                    goto L30
                L2a:
                    X.0ujo r3 = new X.0ujo
                    r3.<init>(r9, r14)
                    goto L12
                L30:
                    X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L34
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
                    X.042g.LIZIZ(r8)
                    X.0FqC r5 = r9.LJ
                    java.lang.String r6 = "updateMemberInfo"
                    if (r5 == 0) goto L4d
                    long r0 = java.lang.System.nanoTime()
                    goto L4f
                L4d:
                    r0 = 0
                L4f:
                    X.0ujw r8 = new X.0ujw     // Catch: java.lang.Throwable -> L70
                    r8.<init>(r9, r10, r11, r13)     // Catch: java.lang.Throwable -> L70
                    r3.LL = r5     // Catch: java.lang.Throwable -> L70
                    r3.LLJJIJI = r6     // Catch: java.lang.Throwable -> L70
                    r3.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L70
                    r3.LLJJJIL = r4     // Catch: java.lang.Throwable -> L70
                    java.lang.Object r8 = X.0ZlG.LIZ(r3, r8)     // Catch: java.lang.Throwable -> L70
                    if (r8 != r2) goto L63
                    return r2
                L63:
                    if (r5 == 0) goto L6f
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r7
                    long r2 = r2 / r0
                    r5.LIZ(r2, r6, r4)
                L6f:
                    return r8
                L70:
                    r4 = move-exception
                L71:
                    if (r5 == 0) goto L7e
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r7
                    long r2 = r2 / r0
                    r0 = 0
                    r5.LIZ(r2, r6, r0)
                L7e:
                    throw r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C61830KUw.LJFF(java.lang.String, long, X.0uNu, X.03z4):java.lang.Object");
            }

            @Override // X.InterfaceC61820KUv
            public final void LJI(String str) {
                0CCc r1 = this.LIZLLL;
                String strLJJIIZ = this.LIZIZ.LJJIIZ(str);
                if (strLJJIIZ != null) {
                    str = strLJJIIZ;
                }
                r1.LJFF(2, str);
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x0072  */
            @Override // X.InterfaceC61820KUv
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJII(java.lang.String r11, X.03z4<? super X.C0HU4<java.util.List<X.C0GIF>>> r12) throws java.lang.Throwable {
                /*
                    r10 = this;
                    boolean r0 = r12 instanceof X.0ujr
                    if (r0 == 0) goto L2a
                    r9 = r12
                    X.0ujr r9 = (X.0ujr) r9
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
                    X.0ujr r9 = new X.0ujr
                    r9.<init>(r10, r12)
                    goto L12
                L30:
                    X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L34
                    goto L62
                L34:
                    r4 = move-exception
                    goto L70
                L36:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L3e:
                    X.042g.LIZIZ(r4)
                    X.0FqC r5 = r10.LJ
                    java.lang.String r6 = "queryMemberList"
                    if (r5 == 0) goto L4c
                    long r0 = java.lang.System.nanoTime()
                    goto L4e
                L4c:
                    r0 = 0
                L4e:
                    X.0ujv r2 = new X.0ujv     // Catch: java.lang.Throwable -> L6f
                    r2.<init>(r10, r11)     // Catch: java.lang.Throwable -> L6f
                    r9.LL = r5     // Catch: java.lang.Throwable -> L6f
                    r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> L6f
                    r9.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L6f
                    r9.LLJJJIL = r7     // Catch: java.lang.Throwable -> L6f
                    java.lang.Object r4 = X.0Mmn.LIZ(r9, r2)     // Catch: java.lang.Throwable -> L6f
                    if (r4 != r3) goto L62
                    return r3
                L62:
                    if (r5 == 0) goto L6e
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r8
                    long r2 = r2 / r0
                    r5.LIZ(r2, r6, r7)
                L6e:
                    return r4
                L6f:
                    r4 = move-exception
                L70:
                    if (r5 == 0) goto L7d
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r8
                    long r2 = r2 / r0
                    r0 = 0
                    r5.LIZ(r2, r6, r0)
                L7d:
                    throw r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C61830KUw.LJII(java.lang.String, X.03z4):java.lang.Object");
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x0072  */
            @Override // X.InterfaceC61820KUv
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJIIIIZZ(java.lang.String r11, java.util.List<java.lang.Long> r12, java.util.Map<java.lang.String, java.lang.String> r13, X.03z4<? super X.C0HU4<java.util.List<X.C0GIF>>> r14) throws java.lang.Throwable {
                /*
                    r10 = this;
                    boolean r0 = r14 instanceof X.0ujn
                    if (r0 == 0) goto L2a
                    r9 = r14
                    X.0ujn r9 = (X.0ujn) r9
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
                    X.0ujn r9 = new X.0ujn
                    r9.<init>(r10, r14)
                    goto L12
                L30:
                    X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L34
                    goto L62
                L34:
                    r4 = move-exception
                    goto L70
                L36:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L3e:
                    X.042g.LIZIZ(r4)
                    X.0FqC r5 = r10.LJ
                    java.lang.String r6 = "removeMembers"
                    if (r5 == 0) goto L4c
                    long r0 = java.lang.System.nanoTime()
                    goto L4e
                L4c:
                    r0 = 0
                L4e:
                    X.0ujt r2 = new X.0ujt     // Catch: java.lang.Throwable -> L6f
                    r2.<init>(r10, r11, r12, r13)     // Catch: java.lang.Throwable -> L6f
                    r9.LL = r5     // Catch: java.lang.Throwable -> L6f
                    r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> L6f
                    r9.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L6f
                    r9.LLJJJIL = r8     // Catch: java.lang.Throwable -> L6f
                    java.lang.Object r4 = X.0ZlG.LIZ(r9, r2)     // Catch: java.lang.Throwable -> L6f
                    if (r4 != r3) goto L62
                    return r3
                L62:
                    if (r5 == 0) goto L6e
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r7
                    long r2 = r2 / r0
                    r5.LIZ(r2, r6, r8)
                L6e:
                    return r4
                L6f:
                    r4 = move-exception
                L70:
                    if (r5 == 0) goto L7d
                    long r2 = java.lang.System.nanoTime()
                    long r2 = r2 - r0
                    long r0 = (long) r7
                    long r2 = r2 / r0
                    r0 = 0
                    r5.LIZ(r2, r6, r0)
                L7d:
                    throw r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C61830KUw.LJIIIIZZ(java.lang.String, java.util.List, java.util.Map, X.03z4):java.lang.Object");
            }
        };
    }
}
