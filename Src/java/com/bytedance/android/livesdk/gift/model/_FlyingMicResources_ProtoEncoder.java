package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FlyingMicResources_ProtoEncoder implements 0Tqf<FlyingMicResources> {
    public static void LIZIZ(0Tqi r7, FlyingMicResources flyingMicResources) {
        _ImageModel_ProtoEncoder.LIZJ(r7, 1, flyingMicResources.pathImage);
        _ImageModel_ProtoEncoder.LIZJ(r7, 2, flyingMicResources.micImage);
        List<TransitionConfig> list = flyingMicResources.transitionConfigs;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < flyingMicResources.transitionConfigs.size(); i++) {
            TransitionConfig transitionConfig = (TransitionConfig) ListProtector.get(flyingMicResources.transitionConfigs, i);
            if (transitionConfig != null) {
                r7.LIZLLL(3, 2);
                r7.LJ(C0YE9.LJIIL(1, transitionConfig.configId) + _ImageModel_ProtoEncoder.LJ(2, transitionConfig.resourceImage));
                long j = transitionConfig.configId;
                r7.LIZLLL(1, 0);
                r7.LJFF(j);
                _ImageModel_ProtoEncoder.LIZJ(r7, 2, transitionConfig.resourceImage);
            }
        }
    }

    public static void LIZJ(0Tqi r7, int i, FlyingMicResources flyingMicResources) {
        int iLIZIZ;
        if (flyingMicResources == null) {
            return;
        }
        r7.LIZLLL(i, 2);
        int iLJ = _ImageModel_ProtoEncoder.LJ(1, flyingMicResources.pathImage) + _ImageModel_ProtoEncoder.LJ(2, flyingMicResources.micImage);
        List<TransitionConfig> list = flyingMicResources.transitionConfigs;
        if (list != null && !list.isEmpty()) {
            for (int i2 = 0; i2 < flyingMicResources.transitionConfigs.size(); i2++) {
                TransitionConfig transitionConfig = (TransitionConfig) ListProtector.get(flyingMicResources.transitionConfigs, i2);
                if (transitionConfig == null) {
                    iLIZIZ = 0;
                } else {
                    int iLJIIL = C0YE9.LJIIL(1, transitionConfig.configId) + _ImageModel_ProtoEncoder.LJ(2, transitionConfig.resourceImage);
                    iLIZIZ = iLJIIL + 0Tqi.LIZIZ(iLJIIL) + 0Tqi.LIZ(3);
                }
                iLJ += iLIZIZ;
            }
        }
        r7.LJ(iLJ);
        LIZIZ(r7, flyingMicResources);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (FlyingMicResources) obj);
    }
}
