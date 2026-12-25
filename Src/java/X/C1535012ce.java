package X;

import java.util.Map;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1535012ce {
    public static final Map<String, String> LIZ = 02y9.LJII();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(728));

    public static EnumC1534912cd LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        C1535312ch c1535312ch = EnumC1534912cd.Companion;
        Object obj = ((Map) LIZIZ.getValue()).get(str);
        c1535312ch.getClass();
        EnumC1534912cd enumC1534912cd = EnumC1534912cd.NO_ICON;
        if (Intrinsics.LJI(obj, enumC1534912cd.getValue())) {
            return enumC1534912cd;
        }
        EnumC1534912cd enumC1534912cd2 = EnumC1534912cd.PERSON_FILL;
        if (!Intrinsics.LJI(obj, enumC1534912cd2.getValue())) {
            enumC1534912cd2 = EnumC1534912cd.THUMBS_UP_FILL;
            if (!Intrinsics.LJI(obj, enumC1534912cd2.getValue())) {
                if (str == null) {
                    return null;
                }
                int iHashCode = str.hashCode();
                if (iHashCode == -138820881) {
                    if (str.equals("author_gmv_rank")) {
                        return enumC1534912cd;
                    }
                    return null;
                }
                if (iHashCode == 83954170) {
                    if (str.equals("ec_live_user_amount")) {
                        return EnumC1534912cd.PERSON_FILL;
                    }
                    return null;
                }
                if (iHashCode == 2021865134 && str.equals("live_likes_amount")) {
                    return EnumC1534912cd.THUMBS_UP_FILL;
                }
                return null;
            }
        }
        return enumC1534912cd2;
    }
}
