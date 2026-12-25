package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage$Placeholder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PrivilegeDynamicEffectMessage_Placeholder_ImagePadding_ProtoDecoder implements 0HSW<PrivilegeDynamicEffectMessage$Placeholder.ImagePadding> {
    public static PrivilegeDynamicEffectMessage$Placeholder.ImagePadding LIZLLL(0Hat r5) {
        PrivilegeDynamicEffectMessage$Placeholder.ImagePadding imagePadding = new PrivilegeDynamicEffectMessage$Placeholder.ImagePadding();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return imagePadding;
            }
            if (iLJI == 1) {
                imagePadding.leftPadding = r5.LJIIJ();
            } else if (iLJI == 2) {
                imagePadding.rightPadding = r5.LJIIJ();
            } else if (iLJI == 3) {
                imagePadding.topPadding = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                imagePadding.bottomPadding = r5.LJIIJ();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
