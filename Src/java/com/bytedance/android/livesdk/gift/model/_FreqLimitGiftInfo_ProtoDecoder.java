package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _FreqLimitGiftInfo_ProtoDecoder implements 0HSW<FreqLimitGiftInfo> {
    public static FreqLimitGiftInfo LIZLLL(0Hat r5) {
        FreqLimitGiftInfo freqLimitGiftInfo = new FreqLimitGiftInfo();
        freqLimitGiftInfo.freqLimitGiftOptions = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return freqLimitGiftInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                freqLimitGiftInfo.freqLimitGiftOptions.add(_FreqLimitGiftOption_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(FreqLimitGiftInfo freqLimitGiftInfo) {
        List<FreqLimitGiftOption> list = freqLimitGiftInfo.freqLimitGiftOptions;
        if (list == null) {
            freqLimitGiftInfo.freqLimitGiftOptions = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<FreqLimitGiftOption> it = freqLimitGiftInfo.freqLimitGiftOptions.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((FreqLimitGiftInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
