package X;

import com.ss.android.ugc.aweme.ml.ab.ExpandSmartCommentConfig;
import com.ss.android.ugc.aweme.ml.api.SmartCommentConfig;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0Dkj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C05570Dkj {
    public static final 02zH LIZ = 02zF.LIZJ(new C05630Dkp());

    public static SmartCommentConfig LIZ(String str) {
        Map<String, SmartCommentConfig> map;
        SmartCommentConfig smartCommentConfig;
        if (str == null) {
            return null;
        }
        ExpandSmartCommentConfig expandSmartCommentConfig = (ExpandSmartCommentConfig) LIZ.getValue();
        return (expandSmartCommentConfig == null || (map = expandSmartCommentConfig.preloadConfigs) == null || (smartCommentConfig = map.get(str)) == null) ? (SmartCommentConfig) 03iB.LIZ.getValue() : smartCommentConfig;
    }

    public static boolean LIZIZ(String str) {
        Map<String, SmartCommentConfig> map;
        Set<String> setKeySet;
        Map<String, SmartCommentConfig> map2;
        if (str == null) {
            return false;
        }
        try {
            02zH r2 = LIZ;
            ExpandSmartCommentConfig expandSmartCommentConfig = (ExpandSmartCommentConfig) r2.getValue();
            if (expandSmartCommentConfig != null && (map = expandSmartCommentConfig.preloadConfigs) != null && (setKeySet = map.keySet()) != null && setKeySet.contains(str)) {
                ExpandSmartCommentConfig expandSmartCommentConfig2 = (ExpandSmartCommentConfig) r2.getValue();
                if (expandSmartCommentConfig2 == null || (map2 = expandSmartCommentConfig2.preloadConfigs) == null || map2.get(str) == null) {
                    SmartCommentConfig smartCommentConfig = (SmartCommentConfig) 03iB.LIZ.getValue();
                    if (smartCommentConfig != null) {
                        if (smartCommentConfig.getTriggerSceneId() > 0) {
                        }
                    }
                }
                return true;
            }
        } catch (Exception unused) {
        }
        return false;
    }
}
