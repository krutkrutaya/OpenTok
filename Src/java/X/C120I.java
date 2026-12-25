package X;

import android.animation.ValueAnimator;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.120I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C120I {
    public final View LIZ;
    public final RecyclerView LIZIZ;
    public final int LIZJ;
    public final Function0<Float> LIZLLL;
    public final boolean LJ;
    public final float LJFF;
    public final int[] LJI = new int[2];
    public boolean LJII;
    public float LJIIIIZZ;
    public ValueAnimator LJIIIZ;
    public Float LJIIJ;
    public Float LJIIJJI;
    public boolean LJIIL;

    public C120I(ConstraintLayout constraintLayout, 034Y r4, int i, AwS520S0100000_30_I1 awS520S0100000_30_I1, boolean z) {
        this.LIZ = constraintLayout;
        this.LIZIZ = r4;
        this.LIZJ = i;
        this.LIZLLL = awS520S0100000_30_I1;
        this.LJ = z;
        this.LJFF = r4.getResources().getDisplayMetrics().density * 80.0f;
    }

    public final boolean LIZ(float f, float f2, View view) {
        if (!view.isShown() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return false;
        }
        view.getLocationOnScreen(this.LJI);
        int[] iArr = this.LJI;
        int i = iArr[0];
        int i2 = iArr[1];
        return f >= ((float) i) && f <= ((float) (i + view.getWidth())) && f2 >= ((float) i2) && f2 <= ((float) (i2 + view.getHeight()));
    }
}
