package X;

/* renamed from: X.044k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C2697044k {
    public C044S LIZ;
    public AbstractC220003tp LIZIZ;

    public C2697044k(C044S c044s, InterfaceC219803tn interfaceC219803tn) {
        this.LIZ = c044s;
        this.LIZIZ = (AbstractC220003tp) interfaceC219803tn;
    }

    public final void LIZ(InterfaceC227303v0 interfaceC227303v0) {
        if (interfaceC227303v0 == null) {
            NullPointerException nullPointerException = new NullPointerException();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TTKMain must not be null Plugin: ");
            sbLIZ.append(this.LIZ.LIZLLL());
            sbLIZ.append(", ");
            sbLIZ.append(getClass().getName());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            059n r0 = C03W4.LIZIZ;
            if (r0 != null) {
                r0.ensureNotReachHere(nullPointerException, strLIZIZ);
            }
            if (C03W4.LIZ) {
                throw new AssertionError("plugin is null");
            }
        }
    }
}
