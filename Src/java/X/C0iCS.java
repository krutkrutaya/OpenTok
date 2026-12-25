package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iCS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iCS extends FrameLayout {
    public final Context LL;
    public int LLJJIJI;
    public C184530iCo LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public final List<C0iCT> LLJJJ;
    public Function1<? super Integer, Unit> LLJJJIL;

    public C0iCS(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = context;
        this.LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(28.0d)));
        this.LLJJJ = new ArrayList();
        this.LLJJJIL = new C0iCU();
        this.LLJJIJIIJIL = new C184530iCo(context, null);
        this.LLJJIJIL = new LinearLayout(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        C184530iCo c184530iCo = this.LLJJIJIIJIL;
        if (c184530iCo != null) {
            c184530iCo.addView(this.LLJJIJIL, layoutParams);
        }
        C184530iCo c184530iCo2 = this.LLJJIJIIJIL;
        if (c184530iCo2 != null) {
            c184530iCo2.setHorizontalScrollBarEnabled(false);
        }
        addView(this.LLJJIJIIJIL, new FrameLayout.LayoutParams(-1, -1));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJIJI = getMeasuredHeight();
    }

    public final void setColorChangeListener(Function1<? super Integer, Unit> function1) {
        this.LLJJJIL = function1;
    }
}
