package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LivePreviewAiSummaryNewWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0idP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192740idP extends 02zD implements Function0<ViewGroup> {
    public final /* synthetic */ LivePreviewAiSummaryNewWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192740idP(LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget) {
        super(0);
        this.LL = livePreviewAiSummaryNewWidget;
    }

    public final Object invoke() {
        View view = (View) this.LL.LLL.getValue();
        if (view != null) {
            return view.findViewById(2131380953);
        }
        return null;
    }
}
