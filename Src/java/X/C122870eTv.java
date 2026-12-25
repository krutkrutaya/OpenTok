package X;

import android.transition.Transition;
import android.view.View;
import com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity;

/* renamed from: X.0eTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122870eTv implements Transition.TransitionListener {
    public final /* synthetic */ PostModeDetailActivity LIZ;

    public C122870eTv(PostModeDetailActivity postModeDetailActivity) {
        this.LIZ = postModeDetailActivity;
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionCancel(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionEnd(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionPause(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionResume(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionStart(Transition transition) {
        View viewE9 = this.LIZ.E9();
        if (viewE9 != null) {
            00fM.LJLLILLLL(0, viewE9);
        }
    }
}
