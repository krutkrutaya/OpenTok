package X;

import android.animation.ValueAnimator;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.RxBusSceneObserver;

/* renamed from: X.0MGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06240MGy extends RxBusSceneObserver<0fvZ> {
    public final 02zH LIZ;
    public final /* synthetic */ 1Kdd LIZIZ;

    public C06240MGy(1Kdd r2) {
        this.LIZIZ = r2;
        this.LIZ = 048Z.LIZ(new C06250MGz(r2));
    }

    @Override // com.bytedance.ies.sdk.widgets.SceneObserver
    public final void dispose(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
        super.dispose(layeredElementContext, constraintProperty);
        constraintProperty.alpha(1.0f);
        ((ValueAnimator) this.LIZ.getValue()).cancel();
        00fM.LJLLILLLL(8, this.LIZIZ.LLJJIJIL);
        this.LIZIZ.LIZ();
    }

    @Override // com.bytedance.ies.sdk.widgets.RxBusSceneObserver
    public final Class<0fvZ> getType() {
        return 0fvZ.class;
    }

    @Override // com.bytedance.ies.sdk.widgets.RxBusSceneObserver
    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, 0fvZ r10) {
        1Kdd r6 = this.LIZIZ;
        ValueAnimator valueAnimator = (ValueAnimator) this.LIZ.getValue();
        boolean z = r10.LIZ;
        if (z) {
            00fM.LJLLILLLL(0, r6.LLJJIJIL);
            if (!r6.LLJJJ) {
                r6.LLJJIJIIJIL.upElement(2131382258);
                r6.LLJJIJIIJIL.upElement(2131401773);
                r6.LLJJIJIIJIL.upElement(2131393041);
                r6.LLJJIJIIJIL.upElement(2131374180);
                r6.LLJJJ = true;
            }
        } else {
            00fM.LJLLILLLL(8, r6.LLJJIJIL);
            r6.LIZ();
        }
        valueAnimator.cancel();
        valueAnimator.removeAllUpdateListeners();
        valueAnimator.removeAllListeners();
        if (z) {
            valueAnimator.setFloatValues(constraintProperty.alpha(), 0.0f);
        } else {
            valueAnimator.setFloatValues(constraintProperty.alpha(), 1.0f);
        }
        valueAnimator.addUpdateListener(new 0idz(constraintProperty));
        valueAnimator.start();
    }
}
