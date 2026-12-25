package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g7X, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109060g7X {
    public static final HashMap<String, 07M5> LIZ = new HashMap<>();

    public static void LIZ(final String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerDecision sceneKey:");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        06Q7.LIZIZ("GameLiveClientAiStrategy", 02y4.LIZIZ(sbLIZ));
        TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(str, 03FD.INSTANCE, (04p5) null, new 06nM() { // from class: X.0g7W
            public final void LIZ(0AHD r3, 07M5 r4) {
                Object objLIZJ = r3.LIZJ();
                if (!(objLIZJ instanceof Boolean)) {
                    objLIZJ = null;
                }
                if (Intrinsics.LJI(objLIZJ, Boolean.TRUE)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("registerDecision sceneKey:");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", result Strategy is ");
                    sbLIZ2.append(r3.LIZLLL().LIZIZ);
                    06Q7.LIZIZ("GameLiveClientAiStrategy", 02y4.LIZIZ(sbLIZ2));
                }
            }

            public final void LIZJ(07M5 r3, 06oI r4) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("registerDecision sceneKey:");
                sbLIZ2.append(str);
                sbLIZ2.append(", registerSceneResult scene : ");
                sbLIZ2.append(r3);
                sbLIZ2.append(", stateCode: ");
                sbLIZ2.append(r4);
                06Q7.LIZIZ("GameLiveClientAiStrategy", 02y4.LIZIZ(sbLIZ2));
                if (r3 == null || r3.getSceneKey() == null) {
                    return;
                }
                C109060g7X.LIZ.put(r3.getSceneKey(), r3);
            }
        });
    }
}
