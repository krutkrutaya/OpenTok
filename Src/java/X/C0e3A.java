package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.common.MLCommonServiceImpl;

/* renamed from: X.0E3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E3A implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ MLCommonServiceImpl LLJJIJIL;

    public C0E3A(Aweme aweme, String str, long j, MLCommonServiceImpl mLCommonServiceImpl) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = mLCommonServiceImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MLCommonServiceImpl@9ab3.onPlayStopCallPlayTime$1");
        try {
            09SR r2 = 09jH.LIZIZ(this.LL, this.LLJJIJI);
            r2.LJ(Long.valueOf(this.LLJJIJIIJIL), "playTimeEventDuration");
            this.LLJJIJIL.onNotifyCommonEvent("play_call_playtime", r2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MLCommonServiceImpl@9ab3.onPlayStopCallPlayTime$1");
        }
        02xm.LIZIZ("MLCommonServiceImpl@9ab3.onPlayStopCallPlayTime$1");
    }
}
