package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2;
import kotlin.Unit;

/* renamed from: X.0niG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68410niG<T> implements 03gY {
    public final /* synthetic */ UnreadIndicatorAssemV2 LL;

    public C68410niG(UnreadIndicatorAssemV2 unreadIndicatorAssemV2) {
        this.LL = unreadIndicatorAssemV2;
    }

    public final Object emit(Object obj, 03z4 r8) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Animator animator = this.LL.LLJJL;
        if (animator != null) {
            animator.cancel();
        }
        float alpha = this.LL.bt().getAlpha();
        float f = zBooleanValue ? 0.0f : 1.0f;
        UnreadIndicatorAssemV2 unreadIndicatorAssemV2 = this.LL;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(unreadIndicatorAssemV2.bt(), "alpha", alpha, f);
        objectAnimatorOfFloat.setDuration(100L);
        objectAnimatorOfFloat.setInterpolator(08cb.LJIIJ());
        00fM.te(objectAnimatorOfFloat);
        unreadIndicatorAssemV2.LLJJL = objectAnimatorOfFloat;
        return Unit.LIZ;
    }
}
