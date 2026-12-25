package com.bytedance.android.livesdk.model.message.linker.cancel_message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkerCancelContent_ProtoDecoder implements 0HSW<LinkerCancelContent> {
    public static LinkerCancelContent LIZLLL(0Hat r7) {
        LinkerCancelContent linkerCancelContent = new LinkerCancelContent();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return linkerCancelContent;
            }
            if (iLJI == 1) {
                linkerCancelContent.inviterUid = r7.LJIIJJI();
            } else if (iLJI == 2) {
                linkerCancelContent.inviteeUid = r7.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r7);
            } else {
                linkerCancelContent.cancelType = (int) r7.LJIIJJI();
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
