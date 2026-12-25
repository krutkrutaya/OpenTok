package X;

import com.bytedance.ies.im.core.api.model.ExpValue;
import com.bytedance.keva.Keva;
import com.google.gson.reflect.TypeToken;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Hgt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42240Hgt {
    public static final C42240Hgt LIZ = new C42240Hgt();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C42270Hgw());

    public static Keva LIZ() {
        return (Keva) LIZIZ.getValue();
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("partial_user_exp_info-");
        09UP.LJI.getClass();
        sbLIZ.append(09UP.LIZ().getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Map LIZJ(boolean z) {
        String strLIZIZ;
        try {
            if (z) {
                strLIZIZ = LIZIZ();
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("full_user_exp_info-");
                09UP.LJI.getClass();
                sbLIZ.append(09UP.LIZ().getCurUserId());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            return (Map) 0Cd5.LIZJ(LIZ().getString(strLIZIZ, ""), new TypeToken<HashMap<String, Map<String, ? extends ExpValue>>>() { // from class: X.0Hhq
            }.getType());
        } catch (Throwable unused) {
            return null;
        }
    }

    public final synchronized void LIZLLL(long j) {
        Keva kevaLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("full_user_exp_query_time-");
        09UP.LJI.getClass();
        sbLIZ.append(09UP.LIZ().getCurUserId());
        kevaLIZ.storeLong(02y4.LIZIZ(sbLIZ), j);
    }
}
