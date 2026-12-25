package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17Yi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2135617Yi extends ConstraintLayout {
    public int LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;

    public C2135617Yi(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C2135617Yi(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 100;
        this.LLJJIJI = 048Z.LIZ(new AwS520S0100000_30_I1(this, 72));
        this.LLJJIJIIJIL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 73));
        this.LLJJIJIL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 74));
        this.LLJJJ = 048Z.LIZ(new AwS520S0100000_30_I1(this, 71));
    }

    private final View getNetworkView() {
        return (View) this.LLJJJ.getValue();
    }

    private final View getViewLikeCount() {
        return (View) this.LLJJIJI.getValue();
    }

    private final View getViewLiveStatus() {
        return (View) this.LLJJIJIIJIL.getValue();
    }

    private final View getViewLiveTime() {
        return (View) this.LLJJIJIL.getValue();
    }

    public final void K(float f) {
        View viewLikeCount = getViewLikeCount();
        if (viewLikeCount != null) {
            00fM.R4(viewLikeCount, f);
            if (f <= 0.0f) {
                0RuM.LJI(viewLikeCount);
            } else {
                060E.LJIILL(0, viewLikeCount);
            }
        }
    }

    public final void M(float f) {
        View viewLiveStatus = getViewLiveStatus();
        if (viewLiveStatus != null) {
            00fM.R4(viewLiveStatus, f);
        }
        float measuredWidth = (getViewLiveStatus() != null ? r0.getMeasuredWidth() : 0) + 050n.LIZIZ(4);
        float f2 = 050n.LJJ() ? measuredWidth * (1.0f - f) : -(measuredWidth * (1.0f - f));
        View networkView = getNetworkView();
        if (networkView != null) {
            00fM.md(networkView, f2);
        }
        View viewLiveTime = getViewLiveTime();
        if (viewLiveTime != null) {
            00fM.md(viewLiveTime, f2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d6 A[PHI: r6
  0x00d6: PHI (r6v3 float) = (r6v2 float), (r6v4 float) binds: [B:49:0x00c0, B:51:0x00c5] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r11, int r12) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2135617Yi.onMeasure(int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setPercentWidth(int i) {
        this.LL = i;
        postInvalidate();
    }
}
