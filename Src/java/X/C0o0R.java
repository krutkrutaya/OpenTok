package X;

import androidx.viewpager.widget.ViewPager;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment;

/* renamed from: X.0O0R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O0R implements Runnable {
    public final /* synthetic */ BaseCommentPageContainerFragment LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C0O0R(BaseCommentPageContainerFragment baseCommentPageContainerFragment, int i, boolean z) {
        this.LL = baseCommentPageContainerFragment;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseCommentPageContainerFragment@5db6.setCurrentItemByParams$2$1");
        try {
            BaseCommentPageContainerFragment baseCommentPageContainerFragment = this.LL;
            int i = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            ViewPager viewPager = baseCommentPageContainerFragment.LLJJIJIL;
            if (viewPager != null) {
                viewPager.setCurrentItem(i, z);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseCommentPageContainerFragment@5db6.setCurrentItemByParams$2$1");
        }
        02xm.LIZIZ("BaseCommentPageContainerFragment@5db6.setCurrentItemByParams$2$1");
    }
}
