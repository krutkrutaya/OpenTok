package X;

import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.feature.FeatureCoreFactory;
import com.bytedance.pitaya.api.feature.IFeatureCore;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1TMP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TMP {
    public final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(63));

    public static IFeatureCore LIZ() {
        return FeatureCoreFactory.INSTANCE.getFeatureCore(String.valueOf(030C.LJIIIZ));
    }

    public static boolean LIZIZ() {
        if (PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ)).isReady()) {
            return true;
        }
        try {
            04q3 r0 = 04q3.LIZ;
            04q3.LJ("AdPitayaService", (1Xjs) null);
            return false;
        } catch (Exception e) {
            03yQ.LJ(e);
            return false;
        }
    }
}
