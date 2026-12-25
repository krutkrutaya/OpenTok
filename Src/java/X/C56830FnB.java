package X;

/* renamed from: X.0FnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56830FnB {
    public static final void LIZ(03cw r2) {
        04i0 r1;
        Object host = r2.getHost();
        if ((host instanceof 04i0) && (r1 = (04i0) host) != null) {
            r1.kx(r2);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("The host of ");
        sbLIZ.append(r2);
        sbLIZ.append(" is not an ability provider, have you forget to write @ProvidesTo in ");
        sbLIZ.append(r2.getHost());
        sbLIZ.append('?');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }
}
