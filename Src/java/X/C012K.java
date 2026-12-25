package X;

/* renamed from: X.012K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C012K {
    public final C107700c5<C540002Bg> LIZ = new C107700c5<>(new C540002Bg[16]);
    public C540002Bg[] LIZIZ;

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
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8, types: [X.01XG] */
    public static void LIZ(C540002Bg c540002Bg) {
        if (c540002Bg.LLLILZ.LIZLLL == EnumC2599011n.Idle && !c540002Bg.LJJIIZI() && !c540002Bg.LJJIJ() && !c540002Bg.LLLLIIIILLL && c540002Bg.LIZJ()) {
            C01XG c01xg = c540002Bg.LLLIL.LJ;
            if ((c01xg.LLJJIJIL & 256) != 0) {
                do {
                    if ((c01xg.LLJJIJIIJIL & 256) != 0) {
                        AbstractC540302Bj abstractC540302BjLIZIZ = c01xg;
                        ?? c107700c5 = 0;
                        do {
                            if (abstractC540302BjLIZIZ instanceof InterfaceC459701rl) {
                                InterfaceC459701rl interfaceC459701rl = (InterfaceC459701rl) abstractC540302BjLIZIZ;
                                interfaceC459701rl.LLIIIL(C2608011w.LIZLLL(interfaceC459701rl, 256));
                            } else if ((abstractC540302BjLIZIZ.LLJJIJIIJIL & 256) != 0 && (abstractC540302BjLIZIZ instanceof AbstractC540302Bj)) {
                                C01XG c01xg2 = abstractC540302BjLIZIZ.LLJLLIL;
                                int i = 0;
                                c107700c5 = c107700c5;
                                abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                                while (c01xg2 != null) {
                                    if ((c01xg2.LLJJIJIIJIL & 256) != 0) {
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
                    if ((c01xg.LLJJIJIL & 256) == 0) {
                        break;
                    } else {
                        c01xg = c01xg.LLJJJIL;
                    }
                } while (c01xg != null);
            }
        }
        c540002Bg.LLLLII = false;
        C107700c5<C540002Bg> c107700c5LJJIL = c540002Bg.LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i2 = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i3 = 0; i3 < i2; i3++) {
            LIZ(c540002BgArr[i3]);
        }
    }
}
