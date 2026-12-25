package X;

/* renamed from: X.1OHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OHG {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(C1OHJ c1ohj) {
        if (c1ohj instanceof C1OHK) {
            return 1;
        }
        if (c1ohj instanceof C1OHM) {
            return 2;
        }
        if (c1ohj instanceof C1OHL) {
            return 3;
        }
        if (c1ohj instanceof C1OHN) {
            return 4;
        }
        if (c1ohj instanceof C1OHI) {
            return ((C1OHI) c1ohj).getErrorCode();
        }
        if (c1ohj instanceof C1OHF) {
            return ((C1OHF) c1ohj).getErrorCode();
        }
        return -1;
    }
}
