package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.PreviewEnterRoomGuideWidget;

/* renamed from: X.1OwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306241OwQ<T> implements Observer {
    public final /* synthetic */ PreviewEnterRoomGuideWidget LL;

    public C306241OwQ(PreviewEnterRoomGuideWidget previewEnterRoomGuideWidget) {
        this.LL = previewEnterRoomGuideWidget;
    }

    public final void onChanged(Object obj) {
        LivePreviewGuideEnterVM livePreviewGuideEnterVMF0;
        if (((Boolean) obj).booleanValue()) {
            return;
        }
        if (this.LL.isShowing() && (livePreviewGuideEnterVMF0 = this.LL.f0()) != null) {
            livePreviewGuideEnterVMF0.Qa3("draw");
        }
        this.LL.hide();
        LivePreviewGuideEnterVM livePreviewGuideEnterVMF02 = this.LL.f0();
        if (livePreviewGuideEnterVMF02 != null) {
            livePreviewGuideEnterVMF02.LLJJJ.setValue(Boolean.FALSE);
        }
    }
}
