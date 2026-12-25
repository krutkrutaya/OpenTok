package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.pause.LivePreviewPausedWidget;

/* renamed from: X.1Oxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307091Oxn<T> implements Observer {
    public final /* synthetic */ LivePreviewPausedWidget LL;

    public C307091Oxn(LivePreviewPausedWidget livePreviewPausedWidget) {
        this.LL = livePreviewPausedWidget;
    }

    public final void onChanged(Object obj) {
        0O6D r3 = (0O6D) obj;
        if (!0IRs.LIZ().enableContainer) {
            this.LL.e0(r3);
        } else if (r3.LIZIZ == 3) {
            this.LL.e0(r3);
        }
    }
}
