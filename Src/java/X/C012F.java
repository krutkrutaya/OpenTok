package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.012F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C012F {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [X.01XG] */
    public static final <T extends InterfaceC459201rg> T LIZ(T t) throws 0bLq {
        C2597011l c2597011l;
        if (!t.LIZJ().LLJLILLLLZIIL) {
            C228500vZ.LIZIZ("visitAncestors called on an unattached node");
        }
        C01XG c01xg = t.LIZJ().LLJJJ;
        C540002Bg c540002BgLJFF = C2608011w.LJFF(t);
        while (c540002BgLJFF != null) {
            if ((c540002BgLJFF.LLLIL.LJ.LLJJIJIL & 262144) != 0) {
                while (c01xg != null) {
                    if ((c01xg.LLJJIJIIJIL & 262144) != 0) {
                        AbstractC540302Bj abstractC540302BjLIZIZ = c01xg;
                        ?? c107700c5 = 0;
                        do {
                            if (abstractC540302BjLIZIZ instanceof InterfaceC459201rg) {
                                T t2 = (T) abstractC540302BjLIZIZ;
                                if (Intrinsics.LJI(t.LJLJJL(), t2.LJLJJL()) && C2670014g.LIZ(t, t2)) {
                                    return t2;
                                }
                            } else if ((abstractC540302BjLIZIZ.LLJJIJIIJIL & 262144) != 0 && (abstractC540302BjLIZIZ instanceof AbstractC540302Bj)) {
                                C01XG c01xg2 = abstractC540302BjLIZIZ.LLJLLIL;
                                int i = 0;
                                c107700c5 = c107700c5;
                                abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                                while (c01xg2 != null) {
                                    if ((c01xg2.LLJJIJIIJIL & 262144) != 0) {
                                        i++;
                                        c107700c5 = c107700c5;
                                        if (i == 1) {
                                            abstractC540302BjLIZIZ = c01xg2;
                                        } else {
                                            if (c107700c5 == 0) {
                                                c107700c5 = new C107700c5(new C01XG[16]);
                                            }
                                            if (abstractC540302BjLIZIZ != 0) {
                                                c107700c5.LIZLLL(abstractC540302BjLIZIZ);
                                                abstractC540302BjLIZIZ = 0;
                                            }
                                            c107700c5.LIZLLL(c01xg2);
                                        }
                                    }
                                    c01xg2 = c01xg2.LLJJJIL;
                                    c107700c5 = c107700c5;
                                    abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                                }
                                if (i == 1) {
                                }
                            }
                            abstractC540302BjLIZIZ = C2608011w.LIZIZ(c107700c5);
                        } while (abstractC540302BjLIZIZ != 0);
                    }
                    c01xg = c01xg.LLJJJ;
                }
            }
            c540002BgLJFF = c540002BgLJFF.LJJIJIL();
            c01xg = (c540002BgLJFF == null || (c2597011l = c540002BgLJFF.LLLIL) == null) ? null : c2597011l.LIZLLL;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a4, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [X.01XG] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T extends X.InterfaceC459201rg> void LIZIZ(T r10, kotlin.jvm.functions.Function1<? super T, java.lang.Boolean> r11) throws X.0bLq {
        /*
            X.01XG r0 = r10.LIZJ()
            boolean r0 = r0.LLJLILLLLZIIL
            if (r0 != 0) goto Ld
            java.lang.String r0 = "visitAncestors called on an unattached node"
            X.C228500vZ.LIZIZ(r0)
        Ld:
            X.01XG r0 = r10.LIZJ()
            X.01XG r5 = r0.LLJJJ
            X.02Bg r4 = X.C2608011w.LJFF(r10)
        L17:
            if (r4 == 0) goto La7
        L19:
            X.011l r0 = r4.LLLIL
            X.01XG r0 = r0.LJ
            int r0 = r0.LLJJIJIL
            r9 = 262144(0x40000, float:3.67342E-40)
            r0 = r0 & r9
            r8 = 0
            if (r0 == 0) goto L96
        L25:
            if (r5 == 0) goto L96
            int r0 = r5.LLJJIJIIJIL
            r0 = r0 & r9
            if (r0 == 0) goto L93
            r6 = r5
            r3 = r8
        L2e:
            boolean r0 = r6 instanceof X.InterfaceC459201rg
            r7 = 1
            if (r0 == 0) goto L56
            X.01rg r6 = (X.InterfaceC459201rg) r6
            java.lang.Object r1 = r10.LJLJJL()
            java.lang.Object r0 = r6.LJLJJL()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8c
            boolean r0 = X.C2670014g.LIZ(r10, r6)
            if (r0 == 0) goto L8c
            java.lang.Object r0 = r11.invoke(r6)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L8c
            return
        L56:
            int r0 = r6.LLJJIJIIJIL
            r0 = r0 & r9
            if (r0 == 0) goto L8c
            boolean r0 = r6 instanceof X.AbstractC540302Bj
            if (r0 == 0) goto L8c
            r0 = r6
            X.02Bj r0 = (X.AbstractC540302Bj) r0
            X.01XG r2 = r0.LLJLLIL
            r1 = 0
        L65:
            if (r2 == 0) goto L89
            int r0 = r2.LLJJIJIIJIL
            r0 = r0 & r9
            if (r0 == 0) goto L71
            int r1 = r1 + 1
            if (r1 != r7) goto L74
            r6 = r2
        L71:
            X.01XG r2 = r2.LLJJJIL
            goto L65
        L74:
            if (r3 != 0) goto L7f
            X.00c5 r3 = new X.00c5
            r0 = 16
            X.01XG[] r0 = new X.C01XG[r0]
            r3.<init>(r0)
        L7f:
            if (r6 == 0) goto L85
            r3.LIZLLL(r6)
            r6 = r8
        L85:
            r3.LIZLLL(r2)
            goto L71
        L89:
            if (r1 != r7) goto L8c
            goto L90
        L8c:
            X.01XG r6 = X.C2608011w.LIZIZ(r3)
        L90:
            if (r6 == 0) goto L93
            goto L2e
        L93:
            X.01XG r5 = r5.LLJJJ
            goto L25
        L96:
            X.02Bg r4 = r4.LJJIJIL()
            if (r4 == 0) goto La7
            X.011l r0 = r4.LLLIL
            if (r0 == 0) goto La4
            X.02Bi r5 = r0.LIZLLL
            goto L19
        La4:
            r5 = r8
            goto L17
        La7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C012F.LIZIZ(X.01rg, kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [X.01XG] */
    public static final <T extends InterfaceC459201rg> void LIZJ(T t, Function1<? super T, ? extends AnonymousClass0129> function1) {
        if (!t.LIZJ().LLJLILLLLZIIL) {
            C228500vZ.LIZIZ("visitSubtreeIf called on an unattached node");
        }
        C107700c5 c107700c5 = new C107700c5(new C01XG[16]);
        C01XG c01xg = t.LIZJ().LLJJJIL;
        if (c01xg == null) {
            C2608011w.LIZ(c107700c5, t.LIZJ());
        } else {
            c107700c5.LIZLLL(c01xg);
        }
        while (true) {
            int i = c107700c5.LLJJIJIIJIL;
            if (i == 0) {
                return;
            }
            C01XG c01xg2 = (C01XG) c107700c5.LJIILJJIL(i - 1);
            if ((c01xg2.LLJJIJIL & 262144) != 0) {
                C01XG c01xg3 = c01xg2;
                do {
                    if ((c01xg3.LLJJIJIIJIL & 262144) != 0) {
                        AbstractC540302Bj abstractC540302BjLIZIZ = c01xg3;
                        ?? c107700c52 = 0;
                        do {
                            if (abstractC540302BjLIZIZ instanceof InterfaceC459201rg) {
                                InterfaceC459201rg interfaceC459201rg = (InterfaceC459201rg) abstractC540302BjLIZIZ;
                                Object objInvoke = (Intrinsics.LJI(t.LJLJJL(), interfaceC459201rg.LJLJJL()) && C2670014g.LIZ(t, interfaceC459201rg)) ? function1.invoke(interfaceC459201rg) : AnonymousClass0129.ContinueTraversal;
                                if (objInvoke != AnonymousClass0129.CancelTraversal) {
                                    if (objInvoke == AnonymousClass0129.SkipSubtreeAndContinueTraversal) {
                                        break;
                                    }
                                } else {
                                    return;
                                }
                            } else if ((abstractC540302BjLIZIZ.LLJJIJIIJIL & 262144) != 0 && (abstractC540302BjLIZIZ instanceof AbstractC540302Bj)) {
                                C01XG c01xg4 = abstractC540302BjLIZIZ.LLJLLIL;
                                int i2 = 0;
                                c107700c52 = c107700c52;
                                abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                                while (c01xg4 != null) {
                                    if ((c01xg4.LLJJIJIIJIL & 262144) != 0) {
                                        i2++;
                                        c107700c52 = c107700c52;
                                        if (i2 == 1) {
                                            abstractC540302BjLIZIZ = c01xg4;
                                        } else {
                                            if (c107700c52 == 0) {
                                                c107700c52 = new C107700c5(new C01XG[16]);
                                            }
                                            if (abstractC540302BjLIZIZ != 0) {
                                                c107700c52.LIZLLL(abstractC540302BjLIZIZ);
                                                abstractC540302BjLIZIZ = 0;
                                            }
                                            c107700c52.LIZLLL(c01xg4);
                                        }
                                    }
                                    c01xg4 = c01xg4.LLJJJIL;
                                    c107700c52 = c107700c52;
                                    abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                                }
                                if (i2 == 1) {
                                }
                            }
                            abstractC540302BjLIZIZ = C2608011w.LIZIZ(c107700c52);
                        } while (abstractC540302BjLIZIZ != 0);
                    }
                    c01xg3 = c01xg3.LLJJJIL;
                } while (c01xg3 != null);
            }
            C2608011w.LIZ(c107700c5, c01xg2);
        }
    }
}
