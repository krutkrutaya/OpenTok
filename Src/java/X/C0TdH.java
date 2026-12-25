package X;

/* renamed from: X.0TDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TDH implements 061o {
    public static final C0TDH LIZ = new C0TDH();

    public final void LIZ(int i) {
        if (i != 0) {
            C0TDE.LIZJ = System.currentTimeMillis();
        } else if (C0TDE.LIZJ > 0) {
            C0TDE.LIZLLL += System.currentTimeMillis() - C0TDE.LIZJ;
            C0TDE.LIZJ = 0L;
        }
    }
}
