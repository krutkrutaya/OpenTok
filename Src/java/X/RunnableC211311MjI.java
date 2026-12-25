package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import org.json.JSONObject;

/* renamed from: X.1MjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class RunnableC211311MjI implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ AwemeRawAd LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;

    public /* synthetic */ RunnableC211311MjI(Context context, AwemeRawAd awemeRawAd, JSONObject jSONObject) {
        this.LL = context;
        this.LLJJIJI = awemeRawAd;
        this.LLJJIJIIJIL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.LL;
        AwemeRawAd awemeRawAd = this.LLJJIJI;
        JSONObject jSONObject = this.LLJJIJIIJIL;
        02xm.LIZ("FeedRawAdLogUtils@518c.logFeedRawAdClickWithV3$1L");
        if (context != null && awemeRawAd != null) {
            094Q.LJJJJJ(context, awemeRawAd, "draw_ad", "click", jSONObject);
        }
        02xm.LIZIZ("FeedRawAdLogUtils@518c.logFeedRawAdClickWithV3$1L");
    }
}
