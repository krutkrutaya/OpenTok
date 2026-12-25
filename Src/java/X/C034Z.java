package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.034Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C034Z extends FrameLayout implements C030V {
    public View LL;
    public int LLJJIJI;

    public C034Z() {
        throw null;
    }

    public C034Z(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C034Z(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LL = 01Hz.LIZIZ(context, 2131563295, this, true, -1).findViewById(2131370740);
    }

    @Override // X.C030V
    public final void LIZ(int i) {
        if (this.LLJJIJI != i) {
            this.LLJJIJI = i;
        }
    }

    public void setProgressBarInfo(int i) {
        if (i > 0) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.LL.getLayoutParams();
            layoutParams.width = i;
            layoutParams.height = i;
            00fM.U5(this.LL, layoutParams);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        View view = this.LL;
        if (view == null) {
            return;
        }
        00fM.LJLLILLLL(i, view);
    }
}
