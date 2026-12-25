package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;

/* renamed from: X.08gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C569308gb {
    public static final 0TIx LIZ(0TIx r6, Context context, Aweme aweme) {
        IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
        if (iPaidContentFeedSeries != null) {
            iPaidContentFeedSeries.LJIJJLI(r6, context, aweme);
        }
        return r6;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
        return iPaidContentFeedSeries != null && iPaidContentFeedSeries.LJJIL(aweme);
    }

    public static final boolean LIZJ(Aweme aweme) {
        IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
        return iPaidContentFeedSeries != null && iPaidContentFeedSeries.LIZLLL(aweme);
    }
}
