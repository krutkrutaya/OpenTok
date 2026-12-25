package X;

import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ask, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147380ask extends 02zD implements Function0<ObjectAnimator> {
    public final /* synthetic */ 035p LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147380ask(035p r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LL.LLLIIIL, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(150L);
        return objectAnimatorOfFloat;
    }
}
