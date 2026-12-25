package X;

import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.model.CoinBottomTab;
import java.util.HashMap;

/* renamed from: X.0BQW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BQW {
    public static final 02zH LIZ = 02zF.LIZJ(new C0BQY());
    public static final HashMap<Integer, 09uU> LIZIZ = new HashMap<>();

    public static 09uU LIZ(int i, Class cls) {
        09uU r2;
        09uU r1;
        09uU r12 = LIZIZ.get(Integer.valueOf(i));
        if ((r12 instanceof 09uU) && (r1 = r12) != null) {
            return r1;
        }
        Keva keva = (Keva) LIZ.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("touchpoint_");
        sbLIZ.append(i);
        String string = keva.getString(C753602y4.LIZIZ(sbLIZ), "");
        if (string == null || string.length() <= 0) {
            r2 = null;
        } else {
            try {
                r2 = (09uU) 0Dth.LIZ(string, cls);
            } catch (Throwable unused) {
            }
        }
        if (!(r2 instanceof 09uU) || r2 == null) {
            return null;
        }
        LIZIZ.put(Integer.valueOf(i), r2);
        return r2;
    }

    public static void LIZIZ(CoinBottomTab coinBottomTab) {
        LIZIZ.put(29, coinBottomTab);
        String strLIZJ = coinBottomTab == null ? "" : 0Dth.LIZJ(coinBottomTab);
        Keva keva = (Keva) LIZ.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("touchpoint_");
        sbLIZ.append(29);
        keva.storeString(C753602y4.LIZIZ(sbLIZ), strLIZJ);
    }
}
