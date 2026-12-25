package X;

import com.ss.android.vesdk.VESize;
import ea8.g0;

/* renamed from: X.0owl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102880owl implements 18tz {
    public final /* synthetic */ VESize LIZ;
    public final /* synthetic */ 18tj LIZIZ;
    public final /* synthetic */ 18LP LIZJ;
    public final /* synthetic */ InterfaceC87390oUs LIZLLL;

    public C102880owl(VESize vESize, 18tj r2, 18LP r3, InterfaceC87390oUs interfaceC87390oUs) {
        this.LIZ = vESize;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = interfaceC87390oUs;
    }

    public final void LIZ(int i) {
        VESize vESize = this.LIZ;
        float f = vESize.height / vESize.width;
        int navBarHeight = (this.LIZIZ.getNavBarHeight() + 05ha.LIZJ(this.LIZIZ.getContext())) - g0.LIZ.getTopMargin();
        VESize vESize2 = this.LIZ;
        int i2 = vESize2.width;
        float f2 = i;
        float f3 = i2;
        if (f2 / f3 > f) {
            int i3 = vESize2.height;
            int i4 = navBarHeight + ((i - i3) / 2);
            int[] iArr = {0, i4, i2, i3};
            this.LIZJ.setDisplayPos(0, i4, i2, i3);
            InterfaceC87390oUs interfaceC87390oUs = this.LIZLLL;
            if (interfaceC87390oUs != null) {
                interfaceC87390oUs.HW(1.0f, iArr[0], iArr[1]);
                return;
            }
            return;
        }
        float f4 = (f2 * 1.0f) / vESize2.height;
        int i5 = (int) (f3 * f4);
        int i6 = (i2 - i5) / 2;
        int[] iArr2 = {i6, navBarHeight, i5, i};
        this.LIZJ.setDisplayPos(i6, navBarHeight, i5, i);
        InterfaceC87390oUs interfaceC87390oUs2 = this.LIZLLL;
        if (interfaceC87390oUs2 != null) {
            interfaceC87390oUs2.HW(f4, iArr2[0], iArr2[1]);
        }
    }
}
