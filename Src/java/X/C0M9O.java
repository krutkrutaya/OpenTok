package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* renamed from: X.0m9O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m9O extends LinearLayout {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;

    public C0m9O(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setOrientation(0);
        01H3 r1 = new 01H3(context, 2131887009);
        Integer numLIZJ = 04Ct.LIZJ(2131100602, r1);
        this.LL = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100603, r1);
        this.LLJJIJI = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        this.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(6));
        this.LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(6));
        this.LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1317));
        this.LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1318));
    }

    private final Drawable getSelectedDrawable() {
        return (Drawable) this.LLJJJ.getValue();
    }

    private final Drawable getUnselectedDrawable() {
        return (Drawable) this.LLJJJIL.getValue();
    }

    public final void LIZ(int i) {
        ImageView imageView;
        int childCount = getChildCount();
        int i2 = 0;
        while (i2 < childCount) {
            View childAt = getChildAt(i2);
            if ((childAt instanceof ImageView) && (imageView = (ImageView) childAt) != null) {
                imageView.setImageDrawable(i2 == i ? getSelectedDrawable() : getUnselectedDrawable());
            }
            i2++;
        }
    }

    public final void setDotCount(int i) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        int i2 = 0;
        while (i2 < i) {
            boolean z = i2 == 0;
            ImageView imageView = new ImageView(getContext());
            int i3 = this.LLJJIJIIJIL;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i3, i3);
            layoutParams.setMarginEnd(this.LLJJIJIL);
            00fM.a6(imageView, layoutParams);
            imageView.setImageDrawable(z ? getSelectedDrawable() : getUnselectedDrawable());
            addView(imageView);
            i2++;
        }
    }
}
