package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.api.settings.TaskConfigModel;

/* renamed from: X.0HEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HEC extends C0HEB {
    public final Runnable LLJJIJIL;
    public final AwemeRawAd LLJJJ;

    public C0HEC(AwemeRawAd awemeRawAd, final Runnable runnable) {
        new 0F1v(runnable) { // from class: X.0HEB
            public final Runnable LL;
            public long LLJJIJI = -1;
            public long LLJJIJIIJIL = -1;

            {
                this.LL = runnable;
            }

            public final int LJJI() {
                return 0F25.MAIN_IDLE.getValue() + 0F25.NET_IDLE.getValue();
            }

            public final long LJL() {
                return this.LLJJIJI;
            }

            public final void LJLJJI(long j) {
                this.LLJJIJI = j;
            }

            public final long LLILZLL() {
                return this.LLJJIJIIJIL;
            }

            public final void LLJILJIL(long j) {
                this.LLJJIJIIJIL = j;
            }

            public final int compareTo(Object obj) {
                return 0F45.LIZ(this, (0F1v) obj);
            }

            public final double getPriority() {
                return 0F45.LIZIZ(LLILLIZIL());
            }

            public final void run() {
                this.LL.run();
            }
        };
        this.LLJJIJIL = runnable;
        this.LLJJJ = awemeRawAd;
    }

    public final String J4() {
        String string;
        Long creativeId = this.LLJJJ.getCreativeId();
        return (creativeId == null || (string = creativeId.toString()) == null) ? "" : string;
    }

    public final TaskConfigModel LJIIIIZZ() {
        return (TaskConfigModel) C0HEH.LIZIZ.getValue();
    }

    public final String LLILLIZIL() {
        return "loading_format";
    }

    public final /* bridge */ /* synthetic */ CommonAdData getRawAd() {
        return this.LLJJJ;
    }
}
