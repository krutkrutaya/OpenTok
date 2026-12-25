package X;

/* renamed from: X.03LE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03LE {
    public static final C03LE LIZIZ = new C03LE();
    public volatile C03LF LIZ;

    public void onEvent(C03LH c03lh) {
        try {
            C03LF c03lf = this.LIZ;
            if (c03lf == null || c03lf.LIZ.LIZIZ == null) {
                return;
            }
            c03lf.LIZ.LIZIZ.onEvent();
        } catch (Exception unused) {
        }
    }
}
