package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.0z6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215790z6i {
    public final View LIZ;
    public final View LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public int LJ;
    public AwS548S0100000_27_I1 LJFF;
    public boolean LJI;
    public boolean LJII;
    public LifecycleOwner LJIIIIZZ;

    public C215790z6i(ConstraintLayout constraintLayout, 034Y r2, int i, int i2) {
        this.LIZ = constraintLayout;
        this.LIZIZ = r2;
        this.LIZJ = i2;
        this.LIZLLL = i;
    }

    public final void LIZ(int i) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = this.LIZ.getLayoutParams();
        if (layoutParams2 == null) {
            return;
        }
        int i2 = i - this.LIZJ;
        if (i2 < 0) {
            i2 = 0;
        }
        if (layoutParams2.height == i && (layoutParams = this.LIZIZ.getLayoutParams()) != null && layoutParams.height == i2) {
            return;
        }
        layoutParams2.height = i;
        ViewGroup.LayoutParams layoutParams3 = this.LIZIZ.getLayoutParams();
        if (layoutParams3 != null) {
            layoutParams3.height = i2;
        }
        this.LIZ.requestLayout();
    }
}
