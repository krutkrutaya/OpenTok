package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.nimblecard.tako.model.Layout;

/* renamed from: X.1XKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewOnAttachStateChangeListenerC266631XKp implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Layout LLJJIJIIJIL;
    public final /* synthetic */ 0O7h LLJJIJIL;

    public ViewOnAttachStateChangeListenerC266631XKp(View view, View view2, Layout layout, 0O7h r4) {
        this.LL = view;
        this.LLJJIJI = view2;
        this.LLJJIJIIJIL = layout;
        this.LLJJIJIL = r4;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iIntValue;
        this.LL.removeOnAttachStateChangeListener(this);
        if (this.LLJJIJI.getParent() instanceof C1XKV) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = this.LLJJIJI.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        Integer numLIZJ = 0NSd.LIZJ(this.LLJJIJIL, this.LLJJIJIIJIL.margin);
        Integer numLIZJ2 = 0NSd.LIZJ(this.LLJJIJIL, this.LLJJIJIIJIL.marginLeft);
        Integer numLIZJ3 = 0NSd.LIZJ(this.LLJJIJIL, this.LLJJIJIIJIL.marginRight);
        Integer numLIZJ4 = 0NSd.LIZJ(this.LLJJIJIL, this.LLJJIJIIJIL.marginTop);
        if (numLIZJ4 == null) {
            numLIZJ4 = numLIZJ;
        }
        Integer numLIZJ5 = 0NSd.LIZJ(this.LLJJIJIL, this.LLJJIJIIJIL.marginBottom);
        if (numLIZJ5 == null) {
            numLIZJ5 = numLIZJ;
        }
        Integer num = numLIZJ2 == null ? numLIZJ : numLIZJ2;
        Integer num2 = numLIZJ3 == null ? numLIZJ : numLIZJ3;
        Integer numLIZJ6 = 0NSd.LIZJ(this.LLJJIJIL, this.LLJJIJIIJIL.marginStart);
        if (numLIZJ6 != null) {
            numLIZJ2 = numLIZJ6;
        } else if (numLIZJ2 == null) {
            numLIZJ2 = numLIZJ;
        }
        Integer numLIZJ7 = 0NSd.LIZJ(this.LLJJIJIL, this.LLJJIJIIJIL.marginEnd);
        if (numLIZJ7 != null) {
            numLIZJ = numLIZJ7;
        } else if (numLIZJ3 != null) {
            numLIZJ = numLIZJ3;
        }
        if (num != null) {
            iIntValue = num.intValue();
        } else if (num2 == null && numLIZJ4 == null && numLIZJ5 == null && numLIZJ2 == null && numLIZJ == null) {
            return;
        } else {
            iIntValue = marginLayoutParams.leftMargin;
        }
        marginLayoutParams.setMargins(iIntValue, numLIZJ4 != null ? numLIZJ4.intValue() : marginLayoutParams.topMargin, num2 != null ? num2.intValue() : marginLayoutParams.rightMargin, numLIZJ5 != null ? numLIZJ5.intValue() : marginLayoutParams.bottomMargin);
        if (numLIZJ2 != null) {
            marginLayoutParams.setMarginStart(numLIZJ2.intValue());
        }
        if (numLIZJ != null) {
            marginLayoutParams.setMarginEnd(numLIZJ.intValue());
        }
        00fM.U5(this.LLJJIJI, marginLayoutParams);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
