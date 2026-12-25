package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.0c0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187150c0t implements InterfaceC187120c0q {
    public final int LIZ = C264605Bb.LIZJ(C04BV.LIZIZ(540));
    public final int LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(296));
    public final int LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(64));
    public final int LIZLLL = C264605Bb.LIZJ(C04BV.LIZIZ(32));
    public final int LJ = C264605Bb.LIZJ(C04BV.LIZIZ(360));
    public final int LJFF = C264605Bb.LIZJ(C04BV.LIZIZ(166));
    public final int LJI = C264605Bb.LIZJ(C04BV.LIZIZ(480));
    public final int LJII = C264605Bb.LIZJ(C04BV.LIZIZ(68));
    public final int LJIIIIZZ = C264605Bb.LIZJ(C04BV.LIZIZ(200));
    public final int LJIIIZ = C264605Bb.LIZJ(C04BV.LIZIZ(640));
    public final int LJIIJ = C264605Bb.LIZJ(C04BV.LIZIZ(34));

    @Override // X.InterfaceC187120c0q
    public final void LIZ(int i, int i2, 030Y r10, C0c0K c0c0K) {
        int measuredWidth;
        int i3;
        int i4;
        int measuredHeight;
        c0c0K.invoke(Integer.valueOf(i), Integer.valueOf(i2));
        View childAt = r10.getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth2 = childAt.getMeasuredWidth();
        boolean zLJ = 05ha.LJ(r10.getContext());
        if (zLJ) {
            i4 = this.LIZ;
        } else {
            if (r10.getMeasuredWidth() > this.LIZIZ) {
                measuredWidth = r10.getMeasuredWidth();
                i3 = this.LIZJ;
            } else {
                measuredWidth = r10.getMeasuredWidth();
                i3 = this.LIZLLL;
            }
            i4 = measuredWidth - i3;
            int i5 = this.LJ;
            if (i4 > i5) {
                i4 = i5;
            }
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        if (measuredWidth2 != i4) {
            if (zLJ) {
                measuredHeight = this.LJIIIZ;
            } else if (05ha.LIZLLL(r10.getContext())) {
                measuredHeight = r10.getMeasuredHeight() - this.LJII;
                int i6 = this.LJFF;
                if (measuredHeight < i6) {
                    measuredHeight = i6;
                }
            } else {
                measuredHeight = this.LJI;
            }
            childAt.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(measuredHeight, Integer.MIN_VALUE));
        }
        childAt.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(zLJ ? 03K8.LJFF(childAt.getMeasuredHeight(), this.LJIIIIZZ, this.LJIIIZ) : 05ha.LIZLLL(r10.getContext()) ? 03K8.LJFF(childAt.getMeasuredHeight(), this.LJFF, r10.getMeasuredHeight() - this.LJII) : 03K8.LJFF(childAt.getMeasuredHeight(), this.LJFF, this.LJI), 1073741824));
    }

    @Override // X.InterfaceC187120c0q
    public final void LIZIZ(boolean z, int i, int i2, int i3, int i4, 030Y r10, C187160c0u c187160c0u) {
        View childAt = r10.getChildAt(0);
        Context context = r10.getContext();
        if (05ha.LJ(context) || !05ha.LIZLLL(context)) {
            C187090c0n.LIZ(childAt, i, i2, i3, i4);
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        int i5 = i4 - this.LJIIJ;
        int i6 = i + (((i3 - i) - measuredWidth) / 2);
        childAt.layout(i6, i5 - childAt.getMeasuredHeight(), measuredWidth + i6, i5);
    }
}
