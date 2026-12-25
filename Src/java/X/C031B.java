package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.031B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C031B extends LinearLayout {
    public View LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public long LLJJIJIL;
    public int LLJJJ;
    public int[] LLJJJIL;

    public C031B(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJIL = 0btQ.LIZ;
        View viewWe = 00fM.we(2131558787, 00fM.gf(getContext()), this);
        this.LL = viewWe;
        this.LLJJIJI = viewWe != null ? (TuxTextView) viewWe.findViewById(2131366026) : null;
        String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "auto_pick_entrance_title_key", "pick_for_me", true);
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            appCompatTextView.setText(Intrinsics.LJI(strLJIILLIIL, "auto_pick") ? 2131842893 : Intrinsics.LJI(strLJIILLIIL, "pick_for_me") ? 2131842894 : 2131842892);
        }
        View view = this.LL;
        this.LLJJIJIIJIL = view != null ? (TuxIconView) view.findViewById(2131364007) : null;
        LIZ();
    }

    public final void LIZ() {
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView == null) {
            return;
        }
        long width = (tuxIconView.getWidth() << 32) | tuxIconView.getHeight();
        int[] iArr = this.LLJJJIL;
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            Integer numLIZJ = 04Ct.LIZJ(i, tuxIconView.getContext());
            arrayList.add(Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : 0));
        }
        int[] iArrLLIIJLIL = C03SI.LLIIJLIL(arrayList);
        int iHashCode = Arrays.hashCode(iArrLLIIJLIL);
        if (width != 0 && width == this.LLJJIJIL && iHashCode == this.LLJJJ) {
            return;
        }
        0btQ.LIZ(tuxIconView, iArrLLIIJLIL, (float[]) null, 0.0f, 1.0f, 1.0f, 0.0f, 0, new 0akG(tuxIconView, this, iHashCode));
    }

    public final void LIZIZ() {
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView == null) {
            return;
        }
        long width = (tuxIconView.getWidth() << 32) | tuxIconView.getHeight();
        int[] iArr = this.LLJJJIL;
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            Integer numLIZJ = 04Ct.LIZJ(i, tuxIconView.getContext());
            arrayList.add(Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : 0));
        }
        int iHashCode = Arrays.hashCode(C03SI.LLIIJLIL(arrayList));
        if (width != 0 && width == this.LLJJIJIL && iHashCode == this.LLJJJ) {
            return;
        }
        HandlerHook.viewPost(this, new 0akF(this));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LIZIZ();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        this.LLJJIJIL = 0L;
        LIZIZ();
    }

    public final void setContentAlpha(float f) {
        View view = this.LL;
        if (view != null) {
            00fM.R4(view, f);
        }
    }

    public final void setGradientColorAttrs(int[] iArr) {
        if (Arrays.equals(this.LLJJJIL, iArr)) {
            return;
        }
        this.LLJJJIL = Arrays.copyOf(iArr, iArr.length);
        this.LLJJIJIL = 0L;
        this.LLJJJ = 0;
        LIZIZ();
    }

    public final void setTextColor(int i) {
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(i);
        }
    }
}
