package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;

/* renamed from: X.0Nyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51970Nyf implements Observer<1HoK> {
    public final /* synthetic */ LivePreviewPlayerWidget LL;

    public C51970Nyf(LivePreviewPlayerWidget livePreviewPlayerWidget) {
        this.LL = livePreviewPlayerWidget;
    }

    public final void onChanged(Object obj) {
        1HoK r3 = (1HoK) obj;
        if (03TF.LIZIZ()) {
            this.LL.m0(r3, r3.LIZJ);
        }
    }
}
