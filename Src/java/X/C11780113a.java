package X;

import com.ss.android.ugc.aweme.slash.data.PageInfo;
import zu4.m;

/* renamed from: X.113a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11780113a {
    public static final C11780113a LIZ = new C11780113a();

    public static boolean LIZ(C11KI c11ki) {
        Integer numValueOf;
        PageInfo pageInfoYz1;
        Integer numLIZ;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "poi_header_stacked_button", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        Integer numValueOf2 = Integer.valueOf(num != null ? num.intValue() : 0);
        if (numValueOf2 == null || numValueOf2.intValue() < 1) {
            return (c11ki == null || (pageInfoYz1 = c11ki.Yz1()) == null || (numLIZ = C11M8.LIZ(pageInfoYz1, "poi_header_stacked_button")) == null || numLIZ.intValue() < 1) ? false : true;
        }
        return true;
    }
}
