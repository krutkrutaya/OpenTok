package X;

import com.ss.android.ugc.aweme.compliance.api.services.banappeal.AgsWarningInfo;
import com.ss.android.ugc.aweme.compliance.business.banappeal.warninginfo.AgsWarningInfoSet;

/* renamed from: X.0Kmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71220Kmz {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        AgsWarningInfo agsWarningInfo;
        AgsWarningInfoSet agsWarningInfoSetLIZ = C71230Kn0.LIZ();
        int i = (agsWarningInfoSetLIZ == null || (agsWarningInfo = agsWarningInfoSetLIZ.itemPostWarningInfo) == null) ? 0 : agsWarningInfo.warningLevel;
        boolean z = C71250Kn2.LIZ() < i;
        if (C71250Kn2.LIZ() > i) {
            C71250Kn2.LIZIZ(i);
        }
        return LIZIZ() && z;
    }

    public static boolean LIZIZ() {
        AgsWarningInfo agsWarningInfo;
        if (!03j7.LJFF().isLogin()) {
            return false;
        }
        AgsWarningInfoSet agsWarningInfoSetLIZ = C71230Kn0.LIZ();
        if (agsWarningInfoSetLIZ != null && (agsWarningInfo = agsWarningInfoSetLIZ.itemPostWarningInfo) != null && agsWarningInfo.warningLevel != 0) {
            return true;
        }
        C71250Kn2.LIZIZ(0);
        return false;
    }
}
