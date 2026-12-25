package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetProviderProxy;

/* renamed from: X.1LCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LCL implements 0Ile {
    public final /* synthetic */ FrameLayout LIZ;
    public final /* synthetic */ LiveRecyclableWidget LIZIZ;

    public C1LCL(FrameLayout frameLayout, LiveRecyclableWidget liveRecyclableWidget) {
        this.LIZ = frameLayout;
        this.LIZIZ = liveRecyclableWidget;
    }

    public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
        00fM.LJJJJZI(view, this.LIZ);
        this.LIZIZ.setContentView(view);
        LiveWidgetProviderProxy.Companion.getInstance().recycleRecyclableWidget(this.LIZIZ);
    }
}
