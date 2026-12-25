package X;

import com.bytedance.keva.Keva;
import com.ss.android.common.util.NetworkUtils;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1SZ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SZ2 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(5));

    public static boolean LIZ() {
        long serverTimeMills = NetworkUtils.getServerTimeMills() / 86400000;
        02zH r6 = LIZ;
        if (serverTimeMills == ((Keva) r6.getValue()).getLong("last_enter_day_index", Long.MIN_VALUE)) {
            return false;
        }
        ((Keva) r6.getValue()).storeLong("last_enter_day_index", serverTimeMills);
        return true;
    }
}
