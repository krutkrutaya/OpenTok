package X;

import android.webkit.CookieManager;
import kotlin.Pair;

/* renamed from: X.1GjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261141GjU implements InterfaceC261161GjW {
    public final CookieManager LIZ;
    public final 03MC LIZIZ;

    public C261141GjU() {
        CookieManager cookieManagerU2 = C128000fM.u2();
        03NK r0 = 03M1.LIZJ;
        this.LIZ = cookieManagerU2;
        this.LIZIZ = r0;
    }

    @Override // X.InterfaceC261161GjW
    public final Object LIZ(0OJd r6, 0uCN r7, 1R4y r8) {
        if (C240841Frq.LIZ(r7.LIZ)) {
            return 040A.LJI(r8, this.LIZIZ, new C261131GjT(r6, this, r7, null));
        }
        0LYx r4 = 0LYx.LIZ;
        Pair[] pairArr = {new Pair("domain", r6.LIZIZ)};
        r4.getClass();
        0LYx.LIZ(5, "cookie inject rejected: unsafe value", pairArr);
        return false;
    }

    @Override // X.InterfaceC261161GjW
    public final Object LIZIZ(0OJd r4, 1R4x r5) {
        return 040A.LJI(r5, this.LIZIZ, new C1FP1(r4, this, null));
    }
}
