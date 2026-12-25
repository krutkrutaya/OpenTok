package X;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.widget.RadiusLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ah9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140190ah9 extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL = 1000.0f;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140190ah9(int i, int i2, int i3, int i4, int i5, int i6, float f) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = i4;
        this.LLJJJIL = i5;
        this.LLJJJJ = i6;
        this.LLJJJJJIL = f;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        final 031L r5 = (031L) obj;
        r5.setTextColor(this.LL);
        float f = this.LLJJIJIIJIL;
        int i = this.LLJJIJI;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(f);
        gradientDrawable.setColor(i);
        r5.setBackground(gradientDrawable);
        074f.LJ(r5, this.LLJJIJIIJIL);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, this.LLJJIJIL);
        layoutParams.bottomMargin = this.LLJJJ;
        00fM.M6(r5, layoutParams);
        final int i2 = this.LLJJJIL;
        final int i3 = this.LLJJJJ;
        final float f2 = this.LLJJJJJIL;
        HandlerHook.viewPost(r5, new Runnable() { // from class: X.0ahA
            public final void LIZ() {
                View view;
                Object parent = r5.getParent();
                if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
                    return;
                }
                view.setPadding(i2, view.getPaddingTop(), i2, i3);
                ViewParent parent2 = view.getParent();
                while (parent2 != null && !(parent2 instanceof RadiusLayout)) {
                    parent2 = parent2.getParent();
                }
                RadiusLayout radiusLayout = (RadiusLayout) parent2;
                if (radiusLayout != null) {
                    radiusLayout.setRadius(f2);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PcsFormRetentionPopupHandler@93e9.styleDialog$1$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PcsFormRetentionPopupHandler@93e9.styleDialog$1$2");
                }
                02xm.LIZIZ("PcsFormRetentionPopupHandler@93e9.styleDialog$1$2");
            }
        });
        return Unit.LIZ;
    }
}
