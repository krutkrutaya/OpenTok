package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenAnimatorWithLayerSetting;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1XOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267581XOg {
    public final ViewPropertyAnimator LIZ;

    public C267581XOg(View view) {
        this.LIZ = LivePublicScreenAnimatorWithLayerSetting.INSTANCE.withLayer() ? view.animate().withLayer() : view.animate();
    }

    public final void LIZ(Animator.AnimatorListener animatorListener) {
        this.LIZ.setListener(animatorListener != null ? new 1Kj9(animatorListener, new AwS532S0100000_42_I1(this, 250)) : null);
    }
}
