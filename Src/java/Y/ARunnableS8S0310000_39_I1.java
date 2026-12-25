package Y;

import X.02xm;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS8S0310000_39_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public ARunnableS8S0310000_39_I1(Object obj, Object obj2, boolean z, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z3 = z;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS8S0310000_39_I1 aRunnableS8S0310000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("DefaultNetAdapter@38e7.send$1");
        try {
            aRunnableS8S0310000_39_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultNetAdapter@38e7.send$1");
        }
        02xm.LIZIZ("DefaultNetAdapter@38e7.send$1");
    }

    public static final void run$1(ARunnableS8S0310000_39_I1 aRunnableS8S0310000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("SccNetAdapter@3608.send$1");
        try {
            aRunnableS8S0310000_39_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SccNetAdapter@3608.send$1");
        }
        02xm.LIZIZ("SccNetAdapter@3608.send$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS8S0310000_39_I1.LIZ$0():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS8S0310000_39_I1.LIZ$1():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
