package X;

/* renamed from: X.1PU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1PU6 {
    public static final C1PU6 LIZJ = new C1PU6(true, null, null);
    public final boolean LIZ;
    public final Throwable LIZIZ;

    public C1PU6(boolean z, String str, Throwable th) {
        this.LIZ = z;
        this.LIZIZ = th;
    }

    public static C1PU6 LIZIZ(String str) {
        return new C1PU6(false, str, null);
    }

    public static C1PU6 LIZJ(String str, Throwable th) {
        return new C1PU6(false, str, th);
    }

    public void LIZ() {
    }
}
