package X;

import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.ai.SearchSmartDynamicTabConfig;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QIO extends 02zD implements Function0<09SD> {
    public C0QIO() {
        super(0);
    }

    public final Object invoke() {
        02zH r2 = 1AiY.LIZIZ;
        if (!(!Intrinsics.LJI(r2.getValue(), 1AiY.LIZ))) {
            return null;
        }
        SmartSceneConfig smartSceneConfig = ((SearchSmartDynamicTabConfig) r2.getValue()).modelConfig;
        if (smartSceneConfig == null) {
            smartSceneConfig = new SmartSceneConfig();
        }
        String scene = smartSceneConfig.getScene();
        if (scene == null) {
            scene = "";
        }
        09Wr r1 = new 09Wr(scene);
        r1.LIZIZ = smartSceneConfig;
        r1.LIZJ = new 1P5o();
        smartSceneConfig.toString();
        return 09jZ.LIZ().LIZIZ(scene, r1);
    }
}
