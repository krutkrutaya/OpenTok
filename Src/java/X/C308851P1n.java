package X;

import com.ss.android.ugc.aweme.ab.LiveNewAiSummaryConfig;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LivePreviewAiSummaryNewWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308851P1n extends 02zD implements Function0<Long> {
    public final /* synthetic */ LivePreviewAiSummaryNewWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C308851P1n(LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget) {
        super(0);
        this.LL = livePreviewAiSummaryNewWidget;
    }

    public final Object invoke() {
        LiveNewAiSummaryConfig liveNewAiSummaryConfig = 0O17.LIZ;
        0IYx r0 = this.LL.Q();
        return Long.valueOf(0O17.LIZ(r0 != null ? r0.LIZJ : null).delayShowInterval);
    }
}
