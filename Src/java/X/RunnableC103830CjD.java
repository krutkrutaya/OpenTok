package X;

import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.tiktok.homepage.mainpagefragment.notification.NoticeAssem;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;

/* renamed from: X.0CjD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC103830CjD implements Runnable {
    public final /* synthetic */ NoticeAssem LL;

    public RunnableC103830CjD(NoticeAssem noticeAssem) {
        this.LL = noticeAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C0CIL c0cilTs;
        C751802xm.LIZ("NoticeAssem@c067.handleActionOnViewCreated$1$1");
        try {
            NoticeAssem noticeAssem = this.LL;
            AbsFragment absFragmentLJI = 04tK.LJI(noticeAssem);
            if (absFragmentLJI instanceof AbsFragment) {
                AbsFragment absFragment = absFragmentLJI;
                ScrollSwitchStateManager scrollSwitchStateManager = (ScrollSwitchStateManager) noticeAssem.LLJJJ.getValue();
                if (scrollSwitchStateManager != null && (c0cilTs = noticeAssem.Ts()) != null) {
                    noticeAssem.Us().LJFF(absFragment, scrollSwitchStateManager, c0cilTs);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("NoticeAssem@c067.handleActionOnViewCreated$1$1");
        }
        C751802xm.LIZIZ("NoticeAssem@c067.handleActionOnViewCreated$1$1");
    }
}
