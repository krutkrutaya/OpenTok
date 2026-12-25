package X;

import com.ss.android.ugc.aweme.ml.ab.ExpandSmartCommentConfig;
import com.ss.android.ugc.aweme.ml.api.SmartCommentConfig;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09YQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09YQ {
    public static boolean LIZ(String str) {
        Map map;
        SmartCommentConfig smartCommentConfig;
        if (!Intrinsics.LJI(str, "homepage_hot") ? !0Dkj.LIZIZ(str) : !((smartCommentConfig = (SmartCommentConfig) 03iB.LIZ.getValue()) != null && smartCommentConfig.getTriggerSceneId() > 0)) {
            return true;
        }
        if (str == null) {
            return false;
        }
        try {
            ExpandSmartCommentConfig expandSmartCommentConfig = (ExpandSmartCommentConfig) 0DOT.LIZ.getValue();
            if (expandSmartCommentConfig == null || (map = expandSmartCommentConfig.preloadConfigs) == null) {
                return false;
            }
            return ((SmartCommentConfig) map.get(str)) != null;
        } catch (Exception unused) {
            return false;
        }
    }
}
