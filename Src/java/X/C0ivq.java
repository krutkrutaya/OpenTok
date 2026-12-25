package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.openlive.GoLiveGuideCardWidget;

/* renamed from: X.0iVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVQ extends AnimatorListenerAdapter {
    public final /* synthetic */ GoLiveGuideCardWidget LL;

    public C0iVQ(GoLiveGuideCardWidget goLiveGuideCardWidget) {
        this.LL = goLiveGuideCardWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        NextLiveData nextLiveData;
        NextLiveData nextLiveData2;
        ViewGroup viewGroup = this.LL.LLLFF;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        0IYx r1 = this.LL.Q();
        if (r1 != null) {
            r1.LJJLI = false;
        }
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = this.LL.d0();
        if (livePreviewBottomCardVMD0 != null && (nextLiveData2 = livePreviewBottomCardVMD0.LLJJLIIIJLLLLLLLZ) != null) {
            nextLiveData2.setValue(Boolean.FALSE);
        }
        this.LL.hide();
        LivePreviewBottomCardVM livePreviewBottomCardVMD02 = this.LL.d0();
        if (livePreviewBottomCardVMD02 == null || (nextLiveData = livePreviewBottomCardVMD02.LLLF) == null) {
            return;
        }
        nextLiveData.setValue(Boolean.TRUE);
    }
}
