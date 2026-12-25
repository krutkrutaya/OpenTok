package X;

import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.1DFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155491DFg {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;

    public C155491DFg(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
        this.LJFF = f6;
        this.LJI = f7;
        this.LJII = f8;
    }

    public final void LIZ(TuxAlertBadgeLayout tuxAlertBadgeLayout, TuxIconView tuxIconView) {
        tuxAlertBadgeLayout.setPivotX(this.LIZ);
        tuxAlertBadgeLayout.setPivotY(this.LIZIZ);
        float f = this.LIZJ;
        05CD.LIZJ(tuxAlertBadgeLayout);
        tuxAlertBadgeLayout.setScaleX(f);
        float f2 = this.LIZLLL;
        05CD.LIZJ(tuxAlertBadgeLayout);
        tuxAlertBadgeLayout.setScaleY(f2);
        00fM.Ic(tuxIconView, this.LJ);
        00fM.ed(tuxIconView, this.LJFF);
        00fM.wd(tuxIconView, this.LJI);
        00fM.Yd(tuxIconView, this.LJII);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155491DFg)) {
            return false;
        }
        C155491DFg c155491DFg = (C155491DFg) obj;
        return Float.compare(this.LIZ, c155491DFg.LIZ) == 0 && Float.compare(this.LIZIZ, c155491DFg.LIZIZ) == 0 && Float.compare(this.LIZJ, c155491DFg.LIZJ) == 0 && Float.compare(this.LIZLLL, c155491DFg.LIZLLL) == 0 && Float.compare(this.LJ, c155491DFg.LJ) == 0 && Float.compare(this.LJFF, c155491DFg.LJFF) == 0 && Float.compare(this.LJI, c155491DFg.LJI) == 0 && Float.compare(this.LJII, c155491DFg.LJII) == 0;
    }

    public final int hashCode() {
        return (((((((((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BadgeTransformState(containerPivotX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", containerPivotY=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", containerScaleX=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", containerScaleY=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", iconScaleX=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", iconScaleY=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", iconTranslationX=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", iconTranslationY=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
