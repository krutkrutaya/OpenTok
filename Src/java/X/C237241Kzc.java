package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237241Kzc extends FrameLayout {
    public final float LL;
    public final float LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public C237251Kzd LLJJJ;

    public C237241Kzc(float f, float f2, Context context) {
        super(context);
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = 048Z.LIZ(AFwS175S0000000_42_I1.get$arr$(332));
        this.LLJJJ = C237251Kzd.LIZJ;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateDefaultLayoutParams() {
        return new FrameLayout.LayoutParams(0, -1, 81);
    }

    public final C237251Kzd getAspectRatio() {
        return this.LLJJJ;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        ViewGroup.LayoutParams layoutParams;
        C237251Kzd c237251Kzd = this.LLJJJ;
        int size = (int) (View.MeasureSpec.getSize(i) * (getResources().getConfiguration().orientation != 2 ? this.LL : this.LLJJIJI));
        if (size < 1) {
            size = 1;
        }
        if (c237251Kzd.LIZ()) {
            i3 = (int) ((size * c237251Kzd.LIZIZ) / c237251Kzd.LIZ);
            if (i3 < 1) {
                i3 = 1;
            }
        } else {
            i3 = -1;
        }
        if (((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue() && !this.LLJJIJIL) {
            this.LLJJIJIL = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("animax container w=");
            sbLIZ.append(size);
            sbLIZ.append(", h=");
            sbLIZ.append(i3);
            06Q7.LJIIIZ("AspectRatioFrameLayout_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        }
        int childCount = getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt != null && (layoutParams = childAt.getLayoutParams()) != null) {
                layoutParams.width = size;
                layoutParams.height = i3;
            }
        }
        super.onMeasure(i, i2);
    }

    public final void setAspectRatio(C237251Kzd c237251Kzd) {
        if (Intrinsics.LJI(this.LLJJJ, c237251Kzd)) {
            return;
        }
        this.LLJJJ = c237251Kzd;
        requestLayout();
    }
}
