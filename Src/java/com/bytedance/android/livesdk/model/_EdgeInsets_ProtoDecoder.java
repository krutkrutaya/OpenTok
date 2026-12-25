package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _EdgeInsets_ProtoDecoder implements C0HSW<EdgeInsets> {
    public static EdgeInsets LIZLLL(C38520Hat c38520Hat) throws IOException {
        EdgeInsets edgeInsets = new EdgeInsets();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return edgeInsets;
            }
            if (iLJI == 1) {
                edgeInsets.top = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
            } else if (iLJI == 2) {
                edgeInsets.right = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
            } else if (iLJI == 3) {
                edgeInsets.bottom = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
            } else if (iLJI == 4) {
                edgeInsets.left = Float.intBitsToFloat(c38520Hat.LJIIIIZZ());
            } else if (iLJI != 5) {
                C41240HfH.LJ(c38520Hat);
            } else {
                edgeInsets.mode = c38520Hat.LJIIJ();
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(EdgeInsets edgeInsets) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, EdgeInsets edgeInsets, List list) {
    }

    @Override // X.C0HSW
    public final EdgeInsets LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
