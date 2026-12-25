package com.ss.android.ugc.aweme.tako;

import X.02y4;
import X.C399207uG;
import com.ss.android.agilelogger.ALog;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TakoInterceptFeedPlayService implements ITakoInterceptFeedPlayService {
    public static final AtomicInteger LIZ = new AtomicInteger(0);
    public static volatile /* synthetic */ TakoInterceptFeedPlayService LIZIZ;

    public static /* synthetic */ TakoInterceptFeedPlayService LIZIZ() {
        TakoInterceptFeedPlayService takoInterceptFeedPlayService;
        TakoInterceptFeedPlayService takoInterceptFeedPlayService2 = LIZIZ;
        if (takoInterceptFeedPlayService2 != null) {
            return takoInterceptFeedPlayService2;
        }
        synchronized (TakoInterceptFeedPlayService.class) {
            takoInterceptFeedPlayService = LIZIZ;
            if (takoInterceptFeedPlayService == null) {
                takoInterceptFeedPlayService = new TakoInterceptFeedPlayService();
                LIZIZ = takoInterceptFeedPlayService;
            }
        }
        return takoInterceptFeedPlayService;
    }

    @Override // com.ss.android.ugc.aweme.tako.ITakoInterceptFeedPlayService
    public final boolean LIZ() {
        if (!C399207uG.LIZ()) {
            return false;
        }
        int i = LIZ.get();
        boolean z = i > 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event=spi_fullscreen_query enabled=true count=");
        sbLIZ.append(i);
        sbLIZ.append(" result=");
        sbLIZ.append(z);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TakoFeedPlaybackGuard", 02y4.LIZIZ(sbLIZ));
        return z;
    }
}
