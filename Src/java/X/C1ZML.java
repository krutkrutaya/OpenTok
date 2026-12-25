package X;

import com.ss.android.ugc.tiktok.tuc.model.v2.TUCBackgroundAtom;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCIconAtom;
import kotlin.text.c0;

/* renamed from: X.1ZML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZML {
    public static final C1ZL6 LIZ(TUCBackgroundAtom tUCBackgroundAtom, C1ZMP c1zmp) {
        if (tUCBackgroundAtom == null) {
            return null;
        }
        C1ZMY c1zmy = c1zmp.LIZJ;
        String str = tUCBackgroundAtom.colorToken;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        String str2 = tUCBackgroundAtom.assetToken;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        if (str != null && str2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("background");
            sbLIZ.append(":color_token|asset_token");
            c1zmp.LIZIZ("field_conflict", 02y4.LIZIZ(sbLIZ));
        }
        if (str != null) {
            Integer numLIZIZ = c1zmy.LIZIZ(str);
            if (numLIZIZ != null) {
                return new C1ZL6(188S.COLOR.ordinal(), 0, Integer.valueOf(numLIZIZ.intValue()), 2);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("background");
            sbLIZ2.append(".color_token:");
            sbLIZ2.append(str);
            c1zmp.LIZIZ("resource_unresolved", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
        if (str2 == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("background");
            sbLIZ3.append(".source");
            c1zmp.LIZIZ("field_missing", 02y4.LIZIZ(sbLIZ3));
            return null;
        }
        Integer numLIZJ = c1zmy.LIZJ(str2);
        if (numLIZJ != null) {
            return new C1ZL6(188S.IMAGE.ordinal(), numLIZJ.intValue(), null, 4);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("background");
        sbLIZ4.append(".asset_token:");
        sbLIZ4.append(str2);
        c1zmp.LIZIZ("resource_unresolved", 02y4.LIZIZ(sbLIZ4));
        return null;
    }

    public static final C1ZL7 LIZIZ(TUCIconAtom tUCIconAtom, String str, C1ZMP<?> c1zmp) {
        Integer num = null;
        if (tUCIconAtom == null) {
            return null;
        }
        C1ZMY c1zmy = c1zmp.LIZJ;
        String str2 = tUCIconAtom.tuxIconName;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        String str3 = tUCIconAtom.assetToken;
        if (str3 == null || !(!c0.LJJJJJ(str3))) {
            str3 = null;
        }
        if (str2 != null && str3 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(":tux_icon_name|asset_token");
            c1zmp.LIZIZ("field_conflict", 02y4.LIZIZ(sbLIZ));
        }
        if (str2 == null) {
            if (str3 == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(".source");
                c1zmp.LIZIZ("field_missing", 02y4.LIZIZ(sbLIZ2));
                return null;
            }
            Integer numLIZJ = c1zmy.LIZJ(str3);
            if (numLIZJ != null) {
                return new C1ZL7(null, 1EhA.LOCAL.ordinal(), numLIZJ.intValue(), 12);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(".asset_token:");
            sbLIZ3.append(str3);
            c1zmp.LIZIZ("resource_unresolved", 02y4.LIZIZ(sbLIZ3));
            return null;
        }
        Integer numLIZ = c1zmy.LIZ(str2);
        if (numLIZ == null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append(".tux_icon_name:");
            sbLIZ4.append(str2);
            c1zmp.LIZIZ("resource_unresolved", 02y4.LIZIZ(sbLIZ4));
            return null;
        }
        int iIntValue = numLIZ.intValue();
        String str4 = tUCIconAtom.colorToken;
        if (str4 != null && (!c0.LJJJJJ(str4))) {
            Integer numLIZIZ = c1zmy.LIZIZ(str4);
            if (numLIZIZ == null) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(str);
                sbLIZ5.append(".color_token:");
                sbLIZ5.append(str4);
                c1zmp.LIZIZ("resource_unresolved", 02y4.LIZIZ(sbLIZ5));
            } else {
                num = numLIZIZ;
            }
        }
        return new C1ZL7(num, 1EhA.TUX.ordinal(), iIntValue, 4);
    }
}
