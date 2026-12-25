package X;

import android.os.Build;
import android.view.WindowInsetsAnimation;
import android.view.animation.Interpolator;

/* renamed from: X.01AI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01AI {
    public final C01AH LIZ;

    public C01AI(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT < 30) {
            this.LIZ = new C479701uz(i, interpolator, j);
        } else {
            final WindowInsetsAnimation windowInsetsAnimation = new WindowInsetsAnimation(i, interpolator, j);
            this.LIZ = new C01AH(windowInsetsAnimation) { // from class: X.01v0
                public final WindowInsetsAnimation LJ;

                {
                    super(0, null, 0L);
                    this.LJ = windowInsetsAnimation;
                }

                @Override // X.C01AH
                public final long LIZ() {
                    return this.LJ.getDurationMillis();
                }

                @Override // X.C01AH
                public final float LIZIZ() {
                    return this.LJ.getFraction();
                }

                @Override // X.C01AH
                public final float LIZJ() {
                    return this.LJ.getInterpolatedFraction();
                }

                @Override // X.C01AH
                public final int LIZLLL() {
                    return this.LJ.getTypeMask();
                }

                @Override // X.C01AH
                public final void LJ(float f) {
                    this.LJ.setFraction(f);
                }
            };
        }
    }

    public C01AI(final WindowInsetsAnimation windowInsetsAnimation) {
        this(0, null, 0L);
        if (Build.VERSION.SDK_INT >= 30) {
            this.LIZ = new C01AH(windowInsetsAnimation) { // from class: X.01v0
                public final WindowInsetsAnimation LJ;

                {
                    super(0, null, 0L);
                    this.LJ = windowInsetsAnimation;
                }

                @Override // X.C01AH
                public final long LIZ() {
                    return this.LJ.getDurationMillis();
                }

                @Override // X.C01AH
                public final float LIZIZ() {
                    return this.LJ.getFraction();
                }

                @Override // X.C01AH
                public final float LIZJ() {
                    return this.LJ.getInterpolatedFraction();
                }

                @Override // X.C01AH
                public final int LIZLLL() {
                    return this.LJ.getTypeMask();
                }

                @Override // X.C01AH
                public final void LJ(float f) {
                    this.LJ.setFraction(f);
                }
            };
        }
    }

    public final float LIZ() {
        return this.LIZ.LIZJ();
    }

    public final int LIZIZ() {
        return this.LIZ.LIZLLL();
    }
}
