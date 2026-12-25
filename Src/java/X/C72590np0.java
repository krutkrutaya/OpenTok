package X;

import android.view.View;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.generative.LivePreviewRecommendWordCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.generative.LivePreviewRecommendWordCardWidget;

/* renamed from: X.0np0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72590np0<T> implements Observer {
    public final /* synthetic */ LivePreviewRecommendWordCardWidget LL;

    public C72590np0(LivePreviewRecommendWordCardWidget livePreviewRecommendWordCardWidget) {
        this.LL = livePreviewRecommendWordCardWidget;
    }

    public final void onChanged(Object obj) {
        View view = this.LL.LLJLLIL;
        if (view == null || view.getVisibility() != 0 || this.LL.j0() == null || !LivePreviewRecommendWordCardVM.Ma3(this.LL.h0())) {
            return;
        }
        this.LL.g0("priority", false, false, true);
    }
}
