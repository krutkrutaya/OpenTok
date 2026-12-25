package X;

import android.content.Context;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.feed.nujinsertion.DramaNUJInsertionTask;

/* renamed from: X.0OlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46800OlU implements 0308 {
    public final /* synthetic */ 0308 LL;

    public C46800OlU() {
        04Iq r0;
        DramaNUJInsertionTask dramaNUJInsertionTaskLJJ;
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        this.LL = (iSeriesFeedServiceLIZIZ == null || (r0 = iSeriesFeedServiceLIZIZ.LIZJ()) == null || (dramaNUJInsertionTaskLJJ = r0.LJJ()) == null) ? 1Y1F.LL : dramaNUJInsertionTaskLJJ;
    }

    public final void run(Context context) {
        this.LL.run(context);
    }
}
