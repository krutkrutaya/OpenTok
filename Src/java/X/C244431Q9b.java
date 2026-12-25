package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Q9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244431Q9b {
    public static final long LIZIZ = TimeUnit.DAYS.toMillis(30);
    public final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(30));

    public static String LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Keva LIZ() {
        return (Keva) this.LIZ.getValue();
    }

    public final void LIZJ(String str) {
        LIZ().storeLong(LIZIZ("exit_until_ts", str), System.currentTimeMillis() + LIZIZ);
        LIZ().storeInt(LIZIZ("show_pv_count", str), 0);
    }
}
