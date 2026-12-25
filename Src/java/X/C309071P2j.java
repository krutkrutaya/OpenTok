package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LivePreviewAiSummaryNewWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309071P2j extends 02zD implements Function0<ViewGroup> {
    public final /* synthetic */ LivePreviewAiSummaryNewWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309071P2j(LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget) {
        super(0);
        this.LL = livePreviewAiSummaryNewWidget;
    }

    public final Object invoke() {
        0Iaz r0 = this.LL.P();
        View view = r0 != null ? r0.LIZ : null;
        if (view instanceof ViewGroup) {
            return view;
        }
        return null;
    }
}
