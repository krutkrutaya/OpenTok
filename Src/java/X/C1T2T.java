package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1T2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T2T extends AnimatorListenerAdapter {
    public boolean LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ EarlyFeedbackButtonAssem LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    public C1T2T(View view, EarlyFeedbackButtonAssem earlyFeedbackButtonAssem, View view2, C342511T2b c342511T2b) {
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = earlyFeedbackButtonAssem;
        this.LLJJIJIL = view2;
        this.LLJJJ = c342511T2b;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL) {
            return;
        }
        00fM.R4(this.LLJJIJI, 1.0f);
        this.LLJJIJIIJIL.Yt(this.LLJJIJIL);
        this.LLJJJ.invoke();
        this.LLJJIJIIJIL.LLLI = null;
    }
}
