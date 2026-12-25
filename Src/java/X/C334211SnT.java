package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS355S0100000_40_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334211SnT extends FrameLayout {
    public Function0<Unit> LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public View LLJJJ;
    public final ACListenerS355S0100000_40_I1 LLJJJIL;

    public C334211SnT(Context context) {
        super(context, null, 0);
        this.LLJJJIL = new ACListenerS355S0100000_40_I1(this, 21);
        00fM.xe(2131563413, 00fM.gf(context), this, true);
        this.LLJJIJIL = findViewById(2131396174);
        this.LLJJIJI = findViewById(2131396175);
        View viewFindViewById = findViewById(2131396173);
        this.LLJJIJIIJIL = viewFindViewById;
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 232), viewFindViewById);
    }

    public final void LIZ() {
        View view = this.LLJJJ;
        if (view == null || getWidth() == 0 || getHeight() == 0 || view.getHeight() == 0) {
            return;
        }
        float top = ((view.getTop() + view.getTranslationY()) + (view.getHeight() / 2.0f)) - getTop();
        float fMax = Math.max(0.0f, (getHeight() - this.LLJJIJIL.getHeight()) / 2.0f);
        00fM.Id(this.LLJJIJIL, 03K8.LJ(top - (getHeight() / 2.0f), -fMax, fMax));
    }

    public final View getCancelView() {
        return this.LLJJIJIIJIL;
    }

    public final Function0<Unit> getOnCancel() {
        return this.LL;
    }

    public final View getStatusView() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        View view = this.LLJJJ;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLJJJIL);
        }
        this.LLJJJ = null;
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        LIZ();
    }

    public final void setOnCancel(Function0<Unit> function0) {
        this.LL = function0;
    }
}
