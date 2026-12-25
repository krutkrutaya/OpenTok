package com.bytedance.android.livesdk.model.message.linker.mute_message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkerMuteContent_ProtoDecoder implements 0HSW<LinkerMuteContent> {
    public static LinkerMuteContent LIZLLL(0Hat r5) {
        LinkerMuteContent linkerMuteContent = new LinkerMuteContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkerMuteContent;
            }
            if (iLJI == 1) {
                linkerMuteContent.userId = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                linkerMuteContent.muteStatus = r5.LJIIJ();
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
