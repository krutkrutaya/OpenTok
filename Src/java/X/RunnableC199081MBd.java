package X;

import com.ss.android.ugc.aweme.feed.photos.clearmode.PhotoClearModeOwnerAbility;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent;

/* renamed from: X.1MBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC199081MBd implements Runnable {
    public final /* synthetic */ PhotoSlideViewPagerComponent LL;

    public RunnableC199081MBd(PhotoSlideViewPagerComponent photoSlideViewPagerComponent) {
        this.LL = photoSlideViewPagerComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        PhotoClearModeOwnerAbility photoClearModeOwnerAbilityJt;
        02xm.LIZ("PhotoSlideViewPagerComponent@2e84.hideClearModeControlsForZoomFix$1");
        try {
            PhotoSlideViewPagerComponent photoSlideViewPagerComponent = this.LL;
            if (photoSlideViewPagerComponent.LLL && photoSlideViewPagerComponent.LLJZIJLIL != null && (photoClearModeOwnerAbilityJt = photoSlideViewPagerComponent.jt()) != null) {
                photoClearModeOwnerAbilityJt.wL2(this.LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoSlideViewPagerComponent@2e84.hideClearModeControlsForZoomFix$1");
        }
        02xm.LIZIZ("PhotoSlideViewPagerComponent@2e84.hideClearModeControlsForZoomFix$1");
    }
}
