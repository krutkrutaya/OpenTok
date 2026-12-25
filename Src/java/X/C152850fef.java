package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideCardWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C152850fef extends 02zD implements Function0<ViewGroup> {
    public final /* synthetic */ LivePreviewFollowGuideCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152850fef(LivePreviewFollowGuideCardWidget livePreviewFollowGuideCardWidget) {
        super(0);
        this.LL = livePreviewFollowGuideCardWidget;
    }

    public final Object invoke() {
        View view = (View) this.LL.LLJZ.getValue();
        if (view != null) {
            return view.findViewById(2131380953);
        }
        return null;
    }
}
