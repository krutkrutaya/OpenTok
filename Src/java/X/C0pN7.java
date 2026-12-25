package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0PN7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PN7 implements C0PN6 {
    public final boolean LIZ;

    public C0PN7(boolean z) {
        this.LIZ = z;
    }

    @Override // X.C0PN6
    public final void LIZ(View view, 0rvR r7) {
        ViewGroup viewGroup = (ViewGroup) view;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) 050n.LIZIZ(getWidth()), (int) 050n.LIZIZ(getHeight()));
        layoutParams.gravity = 85;
        layoutParams.bottomMargin = ((int) 050n.LIZIZ(0 * (getHeight() + (this.LIZ ? 3.0f : 4.0f)))) + ((int) 050n.LIZIZ(this.LIZ ? 54.0f : 3.0f));
        layoutParams.rightMargin = (int) 050n.LIZIZ(this.LIZ ? 6.0f : 12.0f);
        viewGroup.addView((View) r7, (ViewGroup.LayoutParams) layoutParams);
    }

    @Override // X.C0PN6
    public final void LIZIZ(int i, View view) {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.bottomMargin = ((int) 050n.LIZIZ(i * (getHeight() + (this.LIZ ? 3.0f : 4.0f)))) + ((int) 050n.LIZIZ(this.LIZ ? 54.0f : 3.0f));
        00fM.U5(view, layoutParams);
    }

    @Override // X.C0PN6
    public final float LIZJ() {
        return this.LIZ ? 26.0f : 40.0f;
    }

    @Override // X.C0PN6
    public final float getHeight() {
        return this.LIZ ? 65.0f : 122.0f;
    }

    @Override // X.C0PN6
    public final float getWidth() {
        return this.LIZ ? 55.0f : 104.0f;
    }
}
