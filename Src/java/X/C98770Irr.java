package X;

import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.util.Property;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Irr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C98770Irr extends 02zD implements Function0<ObjectAnimator> {
    public final /* synthetic */ 031I LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98770Irr(031I r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(this.LL.getCtaTextContainer(), PropertyValuesHolder.ofFloat((Property<?, Float>) FrameLayout.SCALE_X, 1.0f, 1.03f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) FrameLayout.SCALE_Y, 1.0f, 1.03f, 1.0f));
        objectAnimatorOfPropertyValuesHolder.setDuration(600L);
        objectAnimatorOfPropertyValuesHolder.setRepeatMode(1);
        objectAnimatorOfPropertyValuesHolder.setRepeatCount(1);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(08cb.LIZLLL());
        return objectAnimatorOfPropertyValuesHolder;
    }
}
