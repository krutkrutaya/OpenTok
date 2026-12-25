package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.ug.spi.IPraiseDialogDiff;

/* renamed from: X.0Ja7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113250Ja7 {
    public static void LIZ(String str) {
        if (0EDY.LJIILIIL == null) {
            LocalTestApi localTestApi = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, (Object) null);
            0EDY.LJIILIIL = localTestApi != null ? localTestApi.getSpecActDebugService() : null;
        }
        0FDK r0 = 0EDY.LJIILIIL;
        if (r0 != null) {
            r0.LIZ();
        }
        IPraiseDialogDiff.LIZ.getClass();
        C111320JSw.LIZ().LIZ();
    }
}
