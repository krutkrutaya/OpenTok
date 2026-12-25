package X;

import Y.ARunnableS89S0100000_40_I1;

/* renamed from: X.1SSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323851SSh {
    public static InterfaceC47730Hpk LIZ(final C323891SSl c323891SSl) {
        int i = c323891SSl.LIZJ;
        if (i <= 10 && i >= 1) {
            return 10 == i ? new InterfaceC47730Hpk() { // from class: X.1SSg
                @Override // X.InterfaceC47730Hpk
                public final 03D1<Object> LIZ(03D3<Object> r3) {
                    return r3.LJLILLLLZI(03wg.LJ).LJJLIIIJ(04oH.LIZIZ());
                }
            } : new InterfaceC47730Hpk() { // from class: X.1SSi
                @Override // X.InterfaceC47730Hpk
                public final 03D1<Object> LIZ(03D3<Object> r4) {
                    final C323951SSr c323951SSr = C323871SSj.LIZ;
                    final C323891SSl c323891SSl2 = c323891SSl;
                    c323951SSr.getClass();
                    return r4.LJLILLLLZI(new 03wu(c323891SSl2) { // from class: X.1SSq
                        public final C323891SSl LIZIZ;

                        {
                            this.LIZIZ = c323891SSl2;
                        }

                        public final 03yJ LIZ() {
                            C323951SSr c323951SSr2 = this.LIZJ;
                            synchronized (c323951SSr2.LIZIZ) {
                                if (c323951SSr2.LIZIZ.get() < 1) {
                                    c323951SSr2.LIZIZ.incrementAndGet();
                                    c323951SSr2.LIZJ.submit(new ARunnableS89S0100000_40_I1(c323951SSr2, 12));
                                }
                            }
                            0IGe.LIZ.getClass();
                            0IH8.LIZ.getClass();
                            return new C323931SSp(this.LIZIZ, this.LIZJ.LIZ);
                        }
                    }).LJJLIIIJ(04oH.LIZIZ());
                }
            };
        }
        "Priority should be between RxTaskInfo.PRIORITY_BACKGROUND and RxTaskInfo.PRIORITY_IMMEDIATE!".toString();
        throw new IllegalArgumentException("Priority should be between RxTaskInfo.PRIORITY_BACKGROUND and RxTaskInfo.PRIORITY_IMMEDIATE!");
    }
}
