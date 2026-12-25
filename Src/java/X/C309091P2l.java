package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.widget.openlive.GoLiveGuideCardWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309091P2l extends 02zD implements Function0<ViewGroup> {
    public final /* synthetic */ GoLiveGuideCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309091P2l(GoLiveGuideCardWidget goLiveGuideCardWidget) {
        super(0);
        this.LL = goLiveGuideCardWidget;
    }

    public final Object invoke() {
        View view;
        0Iaz r0 = this.LL.P();
        if (r0 == null || (view = r0.LIZ) == null) {
            return null;
        }
        return view.findViewById(2131380953);
    }
}
