package X;

import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeReachBottomGuideAssem;

/* renamed from: X.0QW1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QW1 implements 06eT {
    public final /* synthetic */ OfflineModeReachBottomGuideAssem LL;

    public C0QW1(OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem) {
        this.LL = offlineModeReachBottomGuideAssem;
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem = this.LL;
        if (offlineModeReachBottomGuideAssem.LLJLLL && !offlineModeReachBottomGuideAssem.Lt()) {
            051O r2 = this.LL.LLLIIII;
            boolean z = 050b.LIZLLL;
            r2.LIZIZ("[dismiss][onPageSelected]", (Object) null);
            OfflineModeReachBottomGuideAssem.Ft(this.LL, false, 1);
        }
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
