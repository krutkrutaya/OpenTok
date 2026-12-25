package Z;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class dp extends AnimatorListenerAdapter {
    public final /* synthetic */ ep a;

    public dp(ep epVar) {
        this.a = epVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ep epVar = this.a;
        if (epVar.l == animator) {
            epVar.l = null;
        }
    }
}
