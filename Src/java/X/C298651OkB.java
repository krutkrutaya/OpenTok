package X;

import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.SubscribeMaskLayerWidget;

/* renamed from: X.1OkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298651OkB<T> implements Observer {
    public final /* synthetic */ SubscribeMaskLayerWidget LL;

    public C298651OkB(SubscribeMaskLayerWidget subscribeMaskLayerWidget) {
        this.LL = subscribeMaskLayerWidget;
    }

    public final void onChanged(Object obj) {
        C298641OkA.LIZ(this.LL.Q(), true, ((LiveWidget) this.LL).dataChannel);
        this.LL.f0();
    }
}
