package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OV1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1OV1 extends FrameLayout {
    public boolean LL;
    public Function0<Unit> LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public ValueAnimator LLJJJJLIIL;
    public boolean LLJJL;

    public C1OV1(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1OV1(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = true;
    }

    public final void LIZ(boolean z) {
        this.LLJJL = z;
        ValueAnimator valueAnimator = this.LLJJJJLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJL = false;
        this.LLJJJJLIIL = null;
        this.LLJJJJJIL = false;
    }

    public void LIZIZ(int i) {
    }

    public final boolean getAnimateSizeChange() {
        return this.LL;
    }

    public final int getMaxContentWidth() {
        return this.LLJJIJIIJIL;
    }

    public final Function0<Unit> getOnSizeAnimationEnd() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0115  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r9, int r10) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OV1.onMeasure(int, int):void");
    }

    public final void setAnimateSizeChange(boolean z) {
        if (this.LL == z) {
            return;
        }
        this.LL = z;
        if (z || !this.LLJJJJJIL) {
            return;
        }
        LIZ(false);
        this.LLJJJIL = this.LLJJIJIL;
        this.LLJJJJ = this.LLJJJ;
        requestLayout();
    }

    public final void setMaxContentWidth(int i) {
        if (this.LLJJIJIIJIL == i) {
            return;
        }
        this.LLJJIJIIJIL = i;
        requestLayout();
    }

    public final void setOnSizeAnimationEnd(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }
}
