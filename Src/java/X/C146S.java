package X;

import java.util.List;
import kotlin.text.c0;

/* renamed from: X.146S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C146S {
    public static final String LIZ(Integer num, String str) {
        List<InterfaceC0258038p> list = C149303iQ.LIZ;
        return C169803lj.LIZ == null ? "Sorry, error occurred" : (num == null || num.intValue() < 0) ? C169803lj.LIZ.getString(2131840654) : (str == null || c0.LJJJJJ(str)) ? C169803lj.LIZ.getString(2131822271) : str;
    }

    public static final String LIZIZ(09b4 r2) {
        Integer numValueOf;
        String str = null;
        if (r2 != null) {
            numValueOf = Integer.valueOf(r2.LJ);
            str = r2.LJI;
        } else {
            numValueOf = null;
        }
        return LIZ(numValueOf, str);
    }
}
