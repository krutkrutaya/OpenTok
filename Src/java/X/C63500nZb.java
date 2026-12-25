package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;

/* renamed from: X.0nZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63500nZb extends AnimatorListenerAdapter {
    public final /* synthetic */ LabelContainerWidget LL;
    public final /* synthetic */ String LLJJIJI;

    public C63500nZb(LabelContainerWidget labelContainerWidget, String str) {
        this.LL = labelContainerWidget;
        this.LLJJIJI = str;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.k0().setText(this.LLJJIJI);
    }
}
