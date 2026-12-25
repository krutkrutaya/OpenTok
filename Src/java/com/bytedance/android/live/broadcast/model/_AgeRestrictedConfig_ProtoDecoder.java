package com.bytedance.android.live.broadcast.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _AgeRestrictedConfig_ProtoDecoder implements C0HSW<AgeRestrictedConfig> {
    public static AgeRestrictedConfig LIZLLL(C38520Hat c38520Hat) throws IOException {
        AgeRestrictedConfig ageRestrictedConfig = new AgeRestrictedConfig();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return ageRestrictedConfig;
            }
            if (iLJI == 1) {
                ageRestrictedConfig.show = C41240HfH.LIZ(c38520Hat);
            } else if (iLJI == 2) {
                ageRestrictedConfig.disabled = C41240HfH.LIZ(c38520Hat);
            } else if (iLJI == 3) {
                ageRestrictedConfig.disabledReason = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI != 4) {
                C41240HfH.LJ(c38520Hat);
            } else {
                ageRestrictedConfig.open = C41240HfH.LIZ(c38520Hat);
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(AgeRestrictedConfig ageRestrictedConfig) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, AgeRestrictedConfig ageRestrictedConfig, List list) {
    }

    @Override // X.C0HSW
    public final AgeRestrictedConfig LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
