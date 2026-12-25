package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2;

/* renamed from: X.1Oze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308241Oze extends AnimatorListenerAdapter {
    public final /* synthetic */ LiveSurveyWidgetV2 LL;
    public final /* synthetic */ int LLJJIJI;

    public C308241Oze(LiveSurveyWidgetV2 liveSurveyWidgetV2, int i) {
        this.LL = liveSurveyWidgetV2;
        this.LLJJIJI = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.LJLLL(8, this.LL.m0());
        00fM.Jd(this.LL.m0(), 0.0f);
        00fM.LJLLL(0, this.LL.i0());
        00fM.Jd(this.LL.i0(), 0.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        00fM.LJLLL(0, this.LL.m0());
        00fM.Jd(this.LL.m0(), 0.0f);
        00fM.LJLLL(0, this.LL.i0());
        00fM.Jd(this.LL.i0(), this.LLJJIJI);
    }
}
