package X;

import Y.ACListenerS49S0101000_28_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.120S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C120S extends LinearLayout {
    public int LL;
    public Function1<? super Integer, Unit> LLJJIJI;
    public final List<View> LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C120S(Context context, AttributeSet attributeSet) {
        C120T tuxIconView;
        super(context, attributeSet);
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = C11MI.LIZ();
        int i = 0;
        setOrientation(0);
        setGravity(17);
        setClipChildren(false);
        setClipToPadding(false);
        float fLIZ = C1393811uy.LIZ(this);
        do {
            int iLIZJ = 05Bb.LIZJ(Float.valueOf(46 * fLIZ).floatValue() * getResources().getDisplayMetrics().density);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iLIZJ, iLIZJ);
            if (i > 0) {
                layoutParams.setMarginStart(05Bb.LIZJ(Float.valueOf(13 * fLIZ).floatValue() * getResources().getDisplayMetrics().density));
            }
            if (this.LLJJIJIL) {
                tuxIconView = new C120T(getContext());
            } else {
                tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                tuxIconView.setContentDescription(null);
                tuxIconView.setIconRes(2130774977);
                tuxIconView.setIconWidth(iLIZJ);
                tuxIconView.setIconHeight(iLIZJ);
                tuxIconView.setTintColorRes(2131100604);
            }
            00fM.U5(tuxIconView, layoutParams);
            00fM.L7(new ACListenerS49S0101000_28_I1(this, i, 1), tuxIconView);
            ((ArrayList) this.LLJJIJIIJIL).add(tuxIconView);
            addView(tuxIconView);
            i++;
        } while (i < 5);
    }

    public final Function1<Integer, Unit> getOnRatingChanged() {
        return this.LLJJIJI;
    }

    public final int getRating() {
        return this.LL;
    }

    public final void setOnRatingChanged(Function1<? super Integer, Unit> function1) {
        this.LLJJIJI = function1;
    }
}
