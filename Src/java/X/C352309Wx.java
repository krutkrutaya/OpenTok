package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.infra.CollectingTimingConfig;
import com.ss.android.ugc.aweme.ml.infra.InferenceConfig;
import com.ss.android.ugc.aweme.ml.infra.PitayaMLConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSdkConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.09Wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C352309Wx {
    public static final Aweme LIZ(0Bd7 r1) {
        Aweme aweme;
        if ((r1 instanceof 0BgL) && (aweme = ((0BgL) r1).LJIIJ) != null) {
            return aweme;
        }
        Object obj = r1.LJIIIIZZ;
        if (obj == null || !(obj instanceof Aweme)) {
            return null;
        }
        return (Aweme) obj;
    }

    public static final String LIZIZ(C351709Wr c351709Wr) {
        SmartSdkConfig sdkConfig;
        PitayaMLConfig pitayaMLConfig;
        InferenceConfig inferenceConfig;
        String str;
        SmartSceneConfig smartSceneConfigLIZJ = LIZJ(c351709Wr);
        if (smartSceneConfigLIZJ != null && (inferenceConfig = smartSceneConfigLIZJ.getInferenceConfig()) != null && (str = inferenceConfig.businessName) != null) {
            return str;
        }
        SmartSceneConfig smartSceneConfigLIZJ2 = LIZJ(c351709Wr);
        if (smartSceneConfigLIZJ2 == null || (sdkConfig = smartSceneConfigLIZJ2.getSdkConfig()) == null || (pitayaMLConfig = sdkConfig.getPitayaMLConfig()) == null) {
            return null;
        }
        return pitayaMLConfig.getBusinessName();
    }

    public static final SmartSceneConfig LIZJ(C351709Wr c351709Wr) {
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null) {
            return null;
        }
        return smartSceneConfig;
    }

    public static final void LIZLLL(0Bd7 r2, 0Bd7 r3) {
        Map map;
        r2.LIZIZ = r3 != null ? r3.LIZIZ : null;
        r2.LJIIIIZZ = r3 != null ? r3.LJIIIIZZ : null;
        r2.LJII = r3 != null ? r3.LJII : null;
        r2.LJI = r3 != null ? r3.LJI : null;
        r2.LJFF = r3 != null ? r3.LJFF : null;
        r2.LIZJ = r3 != null ? r3.LIZJ : null;
        if (r3 != null && (map = r3.LJ) != null) {
            r2.LIZIZ().putAll(map);
        }
        if ((r3 instanceof 0BgL) && r2.LJIIIIZZ == null) {
            r2.LJIIIIZZ = ((0BgL) r3).LJIIJ;
        }
    }

    public static final List<String> LJ(C351709Wr c351709Wr) {
        List uploadTimingList;
        SmartSceneConfig smartSceneConfigLIZJ = LIZJ(c351709Wr);
        if (smartSceneConfigLIZJ == null || (uploadTimingList = smartSceneConfigLIZJ.getUploadTimingList()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = uploadTimingList.iterator();
        while (it2.hasNext()) {
            String str = ((CollectingTimingConfig) it2.next()).eventName;
            if (str != null) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }
}
