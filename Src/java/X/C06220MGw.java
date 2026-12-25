package X;

import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.RxBusSceneObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06220MGw extends RxBusSceneObserver<0S7r> {
    public final int LIZ;
    public final Function1<Boolean, Unit> LIZIZ;
    public ValueAnimator LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public boolean LJFF;

    public C06220MGw(int i, int i2, Function1 function1, boolean z) {
        boolean z2 = false;
        z = (i2 & 2) != 0 ? false : z;
        function1 = (i2 & 4) != 0 ? null : function1;
        this.LIZ = i;
        this.LIZIZ = function1;
        boolean z3 = i == 0 && GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive();
        this.LIZLLL = z3;
        if (!z && i == 0 && GameLandscapeExperienceConfigSetting.isLandMainUiExp()) {
            z2 = true;
        }
        this.LJ = z2;
        this.LJFF = z3;
    }

    @Override // com.bytedance.ies.sdk.widgets.SceneObserver
    public final void dispose(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
        super.dispose(layeredElementContext, constraintProperty);
        this.LJFF = this.LIZLLL;
        ValueAnimator valueAnimator = this.LIZJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        boolean z = this.LIZLLL;
        int height = layeredElementContext.getContainer().getHeight();
        if (this.LJ) {
            1KdE.LIZ(constraintProperty, z, height);
        } else {
            C06210MGv.LIZ(constraintProperty, z, height);
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.RxBusSceneObserver
    public final Class<0S7r> getType() {
        return 0S7r.class;
    }

    @Override // com.bytedance.ies.sdk.widgets.RxBusSceneObserver
    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, 0S7r r10) {
        0S7r r102 = r10;
        boolean z = r102.LIZ.get(this.LIZ);
        if (z != this.LJFF) {
            this.LJFF = z;
            Function1<Boolean, Unit> function1 = this.LIZIZ;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(z));
            }
            ValueAnimator valueAnimator = this.LIZJ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator valueAnimator2 = this.LIZJ;
            if (valueAnimator2 != null) {
                valueAnimator2.removeAllListeners();
            }
            ValueAnimator valueAnimator3 = this.LIZJ;
            if (valueAnimator3 != null) {
                valueAnimator3.removeAllUpdateListeners();
            }
            int height = layeredElementContext.getContainer().getHeight();
            if (r102.LIZJ) {
                if (this.LJ) {
                    1KdE.LIZ(constraintProperty, z, height);
                    return;
                } else {
                    C06210MGv.LIZ(constraintProperty, z, height);
                    return;
                }
            }
            if (this.LIZJ == null) {
                this.LIZJ = new ValueAnimator();
            }
            ValueAnimator valueAnimator4 = this.LIZJ;
            if (valueAnimator4 != null) {
                if (this.LJ) {
                    1KdE.LIZIZ(valueAnimator4, constraintProperty, z, height);
                } else {
                    C06210MGv.LIZJ(valueAnimator4, constraintProperty, z, height, layeredElementContext.getAnimationDuration());
                }
            }
        }
    }
}
