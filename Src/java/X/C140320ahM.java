package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0ahM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140320ahM extends FrameLayout implements InterfaceC140340ahO {
    public float LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;

    public C140320ahM(Context context) {
        super(context);
        this.LL = 1.0f;
        setClipChildren(false);
        View smartImageView = new SmartImageView(context);
        smartImageView.setTag("header_slot_small_head");
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(48)), C264605Bb.LIZJ(C04BV.LIZIZ(48)), 8388659);
        layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
        addView(smartImageView, layoutParams);
    }

    public final void LIZ() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        int i;
        float f = this.LL;
        C05CD.LIZJ(this);
        setAlpha(f);
        float f2 = this.LL;
        float f3 = (f2 >= 1.0f || (i = this.LLJJIJIIJIL) == 0) ? 0.0f : (-i) * (1.0f - f2);
        C05CD.LIZJ(this);
        setTranslationY(f3);
        boolean z = this.LL < 1.0f;
        ViewParent parent = getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        boolean z2 = !z;
        viewGroup.setClipChildren(z2);
        viewGroup.setClipToPadding(z2);
        ViewParent parent2 = viewGroup.getParent();
        if (!(parent2 instanceof ViewGroup) || (viewGroup2 = (ViewGroup) parent2) == null) {
            return;
        }
        viewGroup2.setClipChildren(z2);
        viewGroup2.setClipToPadding(z2);
    }

    @Override // X.InterfaceC140340ahO
    public boolean getKeepsBesideColumn() {
        return this.LL > 0.0f && getVisibility() != 8;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
        this.LLJJIJI = getMeasuredWidth();
        this.LLJJIJIIJIL = getMeasuredHeight();
        LIZ();
        float f = this.LL;
        if (f >= 1.0f) {
            return;
        }
        if (f <= 0.0f) {
            setMeasuredDimension(0, 0);
        } else {
            int i3 = (int) (this.LLJJIJI * f);
            setMeasuredDimension(i3 >= 0 ? i3 : 0, this.LLJJIJIIJIL);
        }
    }

    public final void setShown(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        if (!(this.LL == fLJ) || (fLJ <= 0.0f && getVisibility() != 8)) {
            this.LL = fLJ;
            LIZ();
            if (fLJ <= 0.0f) {
                if (getVisibility() != 8) {
                    int visibility = getVisibility();
                    setVisibility(8);
                    C059S.LIZIZ(visibility, 8, this);
                }
            } else if (getVisibility() != 0) {
                int visibility2 = getVisibility();
                setVisibility(0);
                C059S.LIZIZ(visibility2, 0, this);
            }
            requestLayout();
        }
    }
}
