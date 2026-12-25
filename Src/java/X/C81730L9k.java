package X;

import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.0L9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C81730L9k {
    public final C0L9J LIZ;
    public EnumC81740L9l LIZIZ = EnumC81740L9l.NONE;
    public ViewGroup LIZJ;

    public C81730L9k(C0L9J c0l9j) {
        this.LIZ = c0l9j;
    }

    public final void LIZ(EnumC81740L9l enumC81740L9l, ViewGroup viewGroup, ViewGroup.LayoutParams layoutParams) {
        ViewGroup viewGroup2;
        if (enumC81740L9l == EnumC81740L9l.NONE) {
            return;
        }
        this.LIZ.setHostBackgroundAttrRes$awemenotice_release(enumC81740L9l == EnumC81740L9l.POPUP ? 2131100582 : 2131099676);
        if (this.LIZIZ == enumC81740L9l && this.LIZJ == viewGroup && this.LIZ.getParent() == viewGroup) {
            032S r0 = this.LIZ;
            05CD.LIZJ(r0);
            r0.setLayoutParams(layoutParams);
            return;
        }
        ViewParent parent = this.LIZ.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LIZ, viewGroup2);
        }
        032S r02 = this.LIZ;
        05CD.LIZJ(r02);
        r02.setLayoutParams(layoutParams);
        viewGroup.addView(this.LIZ);
        this.LIZJ = viewGroup;
        this.LIZIZ = enumC81740L9l;
    }
}
