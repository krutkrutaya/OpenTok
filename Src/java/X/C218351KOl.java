package X;

import Y.AUListenerS0S0100004_36_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218351KOl extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0DTs LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;
    public final /* synthetic */ float LLJJJJLIIL;
    public final /* synthetic */ float LLJJL;
    public final /* synthetic */ float LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ float LLJL;
    public final /* synthetic */ float LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218351KOl(0DTs r2, int i, int i2, int i3, int i4, boolean z, float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = i4;
        this.LLJJJIL = z;
        this.LLJJJJ = f;
        this.LLJJJJJIL = f2;
        this.LLJJJJLIIL = f3;
        this.LLJJL = f4;
        this.LLJJLIIIJLLLLLLLZ = f5;
        this.LLJL = f6;
        this.LLJLIL = f7;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        0DTs r0 = this.LL;
        r0.LLJJIJI.getLocationInWindow(r0.LLLLIILLL);
        int[] iArr = this.LL.LLLLIILLL;
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = this.LLJJIJI;
        int i4 = this.LLJJIJIIJIL;
        int i5 = this.LLJJIJIL;
        int i6 = this.LLJJJ;
        float f = 1.0f;
        float fMin = (i3 <= 0 || i4 <= 0 || i5 <= 0 || i6 <= 0) ? 1.0f : Math.min(i3 / i5, i4 / i6);
        int width = this.LL.LL.getWidth();
        int height = this.LL.LL.getHeight();
        int i7 = this.LLJJIJIL;
        int i8 = this.LLJJJ;
        float fMin2 = (width <= 0 || height <= 0 || i7 <= 0 || i8 <= 0) ? 1.0f : Math.min(width / i7, height / i8);
        if (this.LLJJJIL && fMin2 > 0.0f) {
            f = fMin / fMin2;
        }
        float f2 = this.LLJJJJ * f;
        float f3 = this.LLJJJJJIL;
        float f4 = this.LLJJJJ;
        float f5 = this.LLJJJJLIIL * f4;
        float width2 = (this.LLJJL - i) + (f3 * f4) + (((this.LLJJIJI - this.LL.LLJJIJI.getWidth()) / 2.0f) * f2);
        float height2 = (this.LLJJLIIIJLLLLLLLZ - i2) + f5 + (((this.LLJJIJIIJIL - this.LL.LLJJIJI.getHeight()) / 2.0f) * f2);
        View view = this.LL.LL;
        float f6 = this.LLJL;
        float f7 = this.LLJLIL;
        view.setPivotX(f6);
        view.setPivotY(f7);
        00fM.qc(view, f2);
        00fM.Rc(view, f2);
        00fM.md(view, width2);
        00fM.Id(view, height2);
        0DTs r10 = this.LL;
        r10.LLJZ = f2;
        if (r10.LLLIIIL == 0DTm.ZOOM_FIX && f2 <= r10.LLJLLIL) {
            float translationX = r10.LL.getTranslationX();
            float translationY = r10.LL.getTranslationY();
            float fLJ = r10.LJ(r10.LL, translationX, -1.0f, true);
            float fLJ2 = r10.LJ(r10.LL, translationY, -1.0f, false);
            if (translationX != fLJ || translationY != fLJ2) {
                ValueAnimator valueAnimator = r10.LLLLLZIL;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(250L);
                valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator(2.0f));
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS0S0100004_36_I1(translationX, fLJ, translationY, fLJ2, r10, 0));
                valueAnimatorOfFloat.start();
                r10.LLLLLZIL = valueAnimatorOfFloat;
            }
        }
        return Unit.LIZ;
    }
}
