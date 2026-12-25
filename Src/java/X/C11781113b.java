package X;

import com.ss.android.ugc.aweme.slash.data.PageInfo;
import zu4.m;

/* renamed from: X.113b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11781113b {
    public static final C11781113b LIZ = new C11781113b();

    public static boolean LIZ(C11KI c11ki) {
        PageInfo pageInfoYz1;
        if (LIZLLL(Integer.valueOf(LIZJ()))) {
            return true;
        }
        Integer numLIZ = null;
        if (c11ki != null && (pageInfoYz1 = c11ki.Yz1()) != null) {
            numLIZ = C11M8.LIZ(pageInfoYz1, "poi_location_info_optimization");
        }
        return LIZLLL(numLIZ);
    }

    public static boolean LIZIZ(C11KI c11ki) {
        PageInfo pageInfoYz1;
        int iLIZJ = LIZJ();
        Integer numLIZ = null;
        if (c11ki != null && (pageInfoYz1 = c11ki.Yz1()) != null) {
            numLIZ = C11M8.LIZ(pageInfoYz1, "poi_location_info_optimization");
        }
        if (iLIZJ == 5) {
            return false;
        }
        if (numLIZ == null || numLIZ.intValue() != 5) {
            return LIZLLL(Integer.valueOf(iLIZJ)) || LIZLLL(numLIZ);
        }
        return false;
    }

    public static int LIZJ() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "poi_location_info_optimization", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static boolean LIZLLL(Integer num) {
        return num != null && num.intValue() >= 1;
    }
}
