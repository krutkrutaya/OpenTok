package X;

import android.animation.Animator;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1UTF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UTF {
    public final View LIZ;
    public C1UTE LIZIZ;
    public Animator LIZJ;

    public C1UTF(View view) {
        this.LIZ = view;
    }

    public final void LIZ() {
        C1UTE c1ute = this.LIZIZ;
        if (c1ute != null) {
            HandlerHook.viewRemoveCallbacks(this.LIZ, c1ute);
        }
        this.LIZIZ = null;
        Animator animator = this.LIZJ;
        if (animator != null) {
            animator.cancel();
        }
        this.LIZJ = null;
    }
}
