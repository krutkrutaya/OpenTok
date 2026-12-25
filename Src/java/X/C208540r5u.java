package X;

import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0r5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208540r5u implements C0r69 {
    public static final C208540r5u LIZ = new C208540r5u();

    @Override // X.C0r69
    public final void LIZ(C208550r5v c208550r5v) {
        C208530r5t c208530r5tLIZ;
        if (c208550r5v.LIZ && c208550r5v.LIZJ) {
            String str = c208550r5v.LJ;
            if (str != null) {
                try {
                    c208530r5tLIZ = C208520r5s.LIZ(UriProtector.parse(str));
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            } else {
                c208530r5tLIZ = null;
            }
            String str2 = "";
            if (c208530r5tLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c208530r5tLIZ.LIZ);
                String str3 = c208530r5tLIZ.LIZIZ;
                if (str3 == null) {
                    str3 = "";
                }
                sbLIZ.append(str3);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (strLIZIZ != null) {
                    str2 = strLIZIZ;
                }
            }
            C208560r5w.LIZ(new 1LDW(10002, str2));
        }
    }
}
