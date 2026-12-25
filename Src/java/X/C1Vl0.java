package X;

/* renamed from: X.1Vl0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1Vl0 implements C1VlC {
    public static volatile C1Vl0 LL;

    public static C1Vl0 LIZ() {
        C1Vl0 c1Vl0;
        synchronized (C1Vl0.class) {
            if (LL == null) {
                synchronized (C1Vl0.class) {
                    LL = new C1Vl0();
                }
            }
            c1Vl0 = LL;
        }
        return c1Vl0;
    }

    @Override // X.C1VlC
    public final void LJJLL(int i) {
    }

    @Override // X.C1VlC
    public final void LLILL(int i, int i2) {
    }

    @Override // X.C1VlC
    public final void onError(int i, String str) {
    }

    @Override // X.C1VlC
    public final void onInfo(int i, int i2, String str) {
    }
}
