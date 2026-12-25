package X;

import com.google.gson.n;

/* renamed from: X.0CuY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110860CuY implements InterfaceC110490Ctx {
    @Override // X.InterfaceC110490Ctx
    public final Integer LIZ(n nVar) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(nVar.LJJIIJ("schema_settings_unique_id").LJIIL());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : -1);
    }

    @Override // X.InterfaceC110490Ctx
    public final String LIZIZ(n nVar) {
        String strLJIJJ;
        try {
            strLJIJJ = nVar.LJJIIJ("identifier").LJIJJ();
            030D.constructor-impl(strLJIJJ);
        } catch (Throwable th) {
            strLJIJJ = new 030F(th);
            030D.constructor-impl(strLJIJJ);
        }
        if (030D.isFailure-impl(strLJIJJ)) {
            strLJIJJ = null;
        }
        String str = strLJIJJ;
        return str == null ? "" : str;
    }
}
