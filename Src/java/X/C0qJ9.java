package X;

import com.ss.android.ugc.aweme.ml.api.ClientAIConfigCenter;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QJ9 extends 02zD implements Function0<09SD> {
    public C0QJ9() {
        super(0);
    }

    public final Object invoke() {
        String scene;
        C0QJA.LIZ.getClass();
        SmartSceneConfig smartSceneConfigLIZ = null;
        if (!C0QJA.LIZ().enableSmartAheadPrefetch || (scene = C0QJA.LIZ().getScene()) == null) {
            return null;
        }
        09Wr r1 = new 09Wr(scene);
        if (C0QJA.LIZ().enablePlatform) {
            ClientAIConfigCenter.LIZ.getClass();
            ClientAIConfigCenter clientAIConfigCenterLIZ = 0AoH.LIZ();
            if (clientAIConfigCenterLIZ != null) {
                smartSceneConfigLIZ = clientAIConfigCenterLIZ.LIZ(scene);
            }
        } else {
            smartSceneConfigLIZ = C0QJA.LIZ();
        }
        r1.LIZIZ = smartSceneConfigLIZ;
        r1.LIZJ = new 1P5r(scene);
        return 09jZ.LIZ().LIZIZ(scene, r1);
    }
}
