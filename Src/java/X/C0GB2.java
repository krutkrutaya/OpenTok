package X;

import com.ss.android.ugc.aweme.config.Crowd;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GB2 {
    public static final 02zH LIZ = 02zF.LIZJ(new C0GB4());

    public static boolean LIZ(boolean z, Function0 function0) {
        if ((z && ((Boolean) function0.invoke()).booleanValue()) || LIZIZ() == 3) {
            return false;
        }
        return ((LIZIZ() == 1 || LIZIZ() == 2) && ((Boolean) function0.invoke()).booleanValue()) ? false : true;
    }

    public static int LIZIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static boolean LIZJ() {
        Crowd crowdLIZ;
        Integer num;
        int iIntValue;
        return (LIZIZ() == 2 || LIZIZ() == 3) && (crowdLIZ = 09Ch.LIZ()) != null && (num = crowdLIZ.enableFeedbarSugReason) != null && 100 <= (iIntValue = num.intValue()) && iIntValue < 200;
    }
}
