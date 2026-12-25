package X;

import com.bytedance.keva.Keva;
import java.util.Set;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.14Rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1666914Rq {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(529));

    public static void LIZ(String str) {
        if (str.length() == 0) {
            return;
        }
        Set<String> setLLIL = C03SI.LLIL(LIZIZ());
        if (setLLIL.add(str)) {
            ((Keva) LIZ.getValue()).storeStringSet("deleted_sotl_uids", setLLIL);
        }
    }

    public static Set LIZIZ() {
        Keva keva = (Keva) LIZ.getValue();
        C03D8 c03d8 = C03D8.INSTANCE;
        Set<String> stringSet = keva.getStringSet("deleted_sotl_uids", c03d8);
        return stringSet != null ? stringSet : c03d8;
    }
}
