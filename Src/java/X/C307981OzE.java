package X;

import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.share.ShareWidget;

/* renamed from: X.1OzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307981OzE implements 0NTg {
    public static final C307981OzE LIZ = new C307981OzE();

    public final void LIZ(LiveWatchPreviewWidget liveWatchPreviewWidget) {
        ShareWidget shareWidget;
        if (!(liveWatchPreviewWidget instanceof ShareWidget) || (shareWidget = (ShareWidget) liveWatchPreviewWidget) == null) {
            return;
        }
        shareWidget.d0();
        shareWidget.show();
    }
}
