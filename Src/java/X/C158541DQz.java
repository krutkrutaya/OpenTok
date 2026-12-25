package X;

import android.app.Activity;
import com.bytedance.touchpoint.api.service.IIncentiveSparkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Locale;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158541DQz {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str) {
        Activity activityLJIILLIIL;
        IIncentiveSparkService iIncentiveSparkService;
        String strLIZ;
        if (str == null || str.length() == 0) {
            return false;
        }
        Locale locale = Locale.ROOT;
        String lowerCase = str.toLowerCase(locale);
        AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
        String lowerCase2 = null;
        if (abstractC143906Vh != null && (activityLJIILLIIL = abstractC143906Vh.LJIILLIIL()) != null && (((iIncentiveSparkService = (IIncentiveSparkService) PluggableExtentionKt.pluggableSpi$default(IIncentiveSparkService.class, false, false, false, 14, (Object) null)) != null && (strLIZ = iIncentiveSparkService.LIZ()) != null && strLIZ.length() != 0) || (strLIZ = (String) C075D.LJ(null, new AwS523S0100000_33_I1(activityLJIILLIIL, 1127))) != null)) {
            lowerCase2 = strLIZ.toLowerCase(locale);
        }
        return Intrinsics.LJI(lowerCase, lowerCase2);
    }
}
