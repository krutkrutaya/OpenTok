package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Irp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C98750Irp extends 02zD implements Function0<AnimatorSet> {
    public final /* synthetic */ 031I LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98750Irp(031I r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        AnimatorSet animatorSet = new AnimatorSet();
        List fadeView = this.LL.getFadeView();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(fadeView, 10));
        Iterator it2 = fadeView.iterator();
        while (it2.hasNext()) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(it2.next(), (Property<Object, Float>) FrameLayout.ALPHA, 0.7f, 1.0f);
            objectAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
            arrayList.add(objectAnimatorOfFloat);
        }
        animatorSet.playTogether(arrayList);
        return animatorSet;
    }
}
