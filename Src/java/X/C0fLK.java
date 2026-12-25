package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnAssem;

/* renamed from: X.0fLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fLK extends AnimatorListenerAdapter {
    public final /* synthetic */ VideoRelationBtnAssem LL;

    public C0fLK(VideoRelationBtnAssem videoRelationBtnAssem) {
        this.LL = videoRelationBtnAssem;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0AfE.LIZJ(this.LL.LLJZ, false);
    }
}
