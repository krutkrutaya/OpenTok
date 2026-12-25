package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;

/* renamed from: X.0FaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48960FaU extends AnimatorListenerAdapter {
    public final /* synthetic */ CommerceVideoDelegateKt LL;

    public C48960FaU(CommerceVideoDelegateKt commerceVideoDelegateKt) {
        this.LL = commerceVideoDelegateKt;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LL;
        if (commerceVideoDelegateKt.isSelected) {
            commerceVideoDelegateKt.LLJJL(4);
        }
    }
}
