package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _Creator_ProtoDecoder implements C0HSW<Creator> {
    public static Creator LIZLLL(C38520Hat c38520Hat) throws IOException {
        Creator creator = new Creator();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return creator;
            }
            if (iLJI == 1) {
                creator.roomContinue = c38520Hat.LJIIJ();
            } else if (iLJI == 2) {
                creator.isAnchorContinueKeepMsg = C41240HfH.LIZ(c38520Hat);
            } else if (iLJI == 3) {
                creator.crossDeviceContinueScene = c38520Hat.LJIIJ();
            } else if (iLJI == 4) {
                creator.continueScene = c38520Hat.LJIIJ();
            } else if (iLJI != 5) {
                C41240HfH.LJ(c38520Hat);
            } else {
                creator.linkMicUserNum = c38520Hat.LJIIJJI();
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(Creator creator) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, Creator creator, List list) {
    }

    @Override // X.C0HSW
    public final Creator LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
