package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBubbleBusiness;
import com.ss.android.ugc.aweme.feed.model.AwemeBubbleInfo;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.09qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC403909qt implements Runnable {
    public final /* synthetic */ VideoViewCell LL;

    public RunnableC403909qt(VideoViewCell videoViewCell) {
        this.LL = videoViewCell;
    }

    public final void LIZ() {
        AwemeBubbleInfo bubbleInfo;
        AwemeBubbleInfo bubbleInfo2;
        String str;
        View viewLIZ;
        VideoViewCell videoViewCell = this.LL;
        Aweme aweme = videoViewCell.getAweme();
        C0B1Q.LIZIZ = false;
        if (aweme == null || !03j7.LJFF().isLogin() || !03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme)) || aweme.getHasPromoteEntry() != 1 || (bubbleInfo = aweme.getBubbleInfo()) == null || bubbleInfo.biz != AwemeBubbleBusiness.PROMOTE.getValue() || (bubbleInfo2 = aweme.getBubbleInfo()) == null || (str = bubbleInfo2.text) == null || str.length() == 0) {
            return;
        }
        AwemeBubbleInfo bubbleInfo3 = aweme.getBubbleInfo();
        if (bubbleInfo3 == null || bubbleInfo3.type != 3) {
            if (C0B1Q.LIZIZ()) {
                return;
            } else {
                C0B1Q.LIZ = false;
            }
        }
        Fragment fragment = ((VideoBaseCell) videoViewCell).LLJLLL;
        if (fragment == null || fragment.getActivity() == null || (viewLIZ = 06HA.LIZ(2131392142, videoViewCell.LLLLLLLLL)) == null) {
            return;
        }
        0S0S r2 = new 0S0S(videoViewCell.LLLZLL);
        ((0NWd) r2).LLJJIJI.LJII = 3000L;
        r2.LJI(05o5.LIZ(2131100616, videoViewCell.LLLZLL));
        r2.LLJJIJIL = aweme.getBubbleInfo() != null ? aweme.getBubbleInfo().text : "";
        EnumC108680JIs enumC108680JIs = EnumC108680JIs.END;
        0NWe r1 = ((0NWd) r2).LLJJIJI;
        r1.LIZLLL = enumC108680JIs;
        r1.LIZIZ = viewLIZ;
        r1.LJIJJ = false;
        r1.LJIILIIL = new 0mr8(videoViewCell, aweme);
        r2.LJIIIZ((View.OnClickListener) null, false);
        06FY r0 = r2.LIZIZ();
        videoViewCell.LLLZL = r0;
        r0.show();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoViewCell@c979.onRenderFirstFrame$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoViewCell@c979.onRenderFirstFrame$2");
        }
        02xm.LIZIZ("VideoViewCell@c979.onRenderFirstFrame$2");
    }
}
