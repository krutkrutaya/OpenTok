package X;

import android.graphics.drawable.Animatable;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.1WeP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247891WeP extends 0NQY {
    public final /* synthetic */ boolean LIZ;

    public C247891WeP(boolean z) {
        this.LIZ = z;
    }

    public final void LIZ(Animatable animatable, int i, int i2) {
        if (this.LIZ || i2 <= 0 || i < i2 - 1) {
            return;
        }
        if (animatable instanceof AnimatedDrawable2) {
            ((AnimatedDrawable2) animatable).LJFF();
        } else if (animatable != null) {
            animatable.stop();
        }
    }

    public final void LJ(Animatable animatable) {
        AnimatedDrawable2 animatedDrawable2;
        if (this.LIZ) {
            if ((animatable instanceof AnimatedDrawable2) && (animatedDrawable2 = (AnimatedDrawable2) animatable) != null) {
                int iLIZJ = animatedDrawable2.LIZJ() - 1;
                if (animatedDrawable2 != null && iLIZJ >= 0) {
                    try {
                        animatedDrawable2.LJ(iLIZJ);
                        animatedDrawable2.LJFF();
                        return;
                    } catch (Throwable unused) {
                        animatedDrawable2.stop();
                        return;
                    }
                }
            }
            animatable.stop();
        }
    }
}
