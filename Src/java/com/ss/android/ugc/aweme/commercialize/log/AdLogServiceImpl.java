package com.ss.android.ugc.aweme.commercialize.log;

import X.030D;
import X.030F;
import X.05h4;
import X.05hD;
import X.05hS;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdLogServiceImpl implements IAdLogService {
    @Override // com.ss.android.ugc.aweme.commercialize.log.IAdLogService
    public final void LIZ(String str, String str2, Map map, Map map2, String str3) {
        05hD r0 = 05h4.LJ("draw_ad", str, str2, str3, (String) null);
        r0.LIZ(map2);
        r0.LIZLLL(map);
        r0.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.log.IAdLogService
    public final void LIZIZ(Aweme aweme) {
        try {
            AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
            if (awemeRawAdLJJIL == null) {
                return;
            }
            05h4.LIZLLL("draw_ad", "receive", awemeRawAdLJJIL).LJIIIZ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
