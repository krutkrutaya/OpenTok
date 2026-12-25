package X;

import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;

/* renamed from: X.0O0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52820O0c implements 0JSz {
    public final /* synthetic */ DefaultCommentPageContainerFragment LL;

    public C52820O0c(DefaultCommentPageContainerFragment defaultCommentPageContainerFragment) {
        this.LL = defaultCommentPageContainerFragment;
    }

    public final View LJJLIIJ() {
        View viewLJJIZ;
        DefaultCommentPageContainerFragment defaultCommentPageContainerFragment = this.LL;
        C0O0J c0o0j = ((BaseCommentPageContainerFragment) defaultCommentPageContainerFragment).LLJJIJIIJIL;
        if (c0o0j != null) {
            ViewPager viewPager = ((BaseCommentPageContainerFragment) defaultCommentPageContainerFragment).LLJJIJIL;
            viewLJJIZ = c0o0j.LJJIZ(viewPager != null ? viewPager.getCurrentItem() : 0);
        } else {
            viewLJJIZ = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScrollableContainer ");
        sbLIZ.append(viewLJJIZ);
        02y4.LIZIZ(sbLIZ);
        return viewLJJIZ;
    }
}
