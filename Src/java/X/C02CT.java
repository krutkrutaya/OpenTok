package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* renamed from: X.02CT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C02CT extends C476601uU {
    public C086800Wy<Long> LJJIJIIJIL;
    public C00XH<Integer> LJJIJIL;

    public C02CT(C02CT c02ct, C02CU c02cu, Resources resources) {
        super(c02ct, c02cu, resources);
        if (c02ct != null) {
            this.LJJIJIIJIL = c02ct.LJJIJIIJIL;
            this.LJJIJIL = c02ct.LJJIJIL;
        } else {
            this.LJJIJIIJIL = new C086800Wy<>();
            this.LJJIJIL = new C00XH<>();
        }
    }

    @Override // X.C476601uU, X.AbstractC2788018u
    public final void LJ() {
        this.LJJIJIIJIL = this.LJJIJIIJIL.clone();
        this.LJJIJIL = this.LJJIJIL.clone();
    }

    @Override // X.C476601uU, android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new C02CU(this, null);
    }

    @Override // X.C476601uU, android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new C02CU(this, resources);
    }
}
