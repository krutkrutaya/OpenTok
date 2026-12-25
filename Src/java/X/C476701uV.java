package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.StateSet;

/* renamed from: X.01uV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C476701uV extends C2789018v {
    public C476601uU LLJLILLLLZIIL;
    public boolean LLJLL;

    public C476701uV() {
    }

    public C476701uV(C476601uU c476601uU, Resources resources) {
        LJ(new C476601uU(c476601uU, this, resources));
        onStateChange(getState());
    }

    @Override // X.C2789018v
    public void LJ(AbstractC2788018u abstractC2788018u) {
        this.LL = abstractC2788018u;
        int i = this.LLJJJJ;
        if (i >= 0) {
            Drawable drawableLIZLLL = abstractC2788018u.LIZLLL(i);
            this.LLJJIJIIJIL = drawableLIZLLL;
            if (drawableLIZLLL != null) {
                LIZJ(drawableLIZLLL);
            }
        }
        this.LLJJIJIL = null;
        if (abstractC2788018u instanceof C476601uU) {
            this.LLJLILLLLZIIL = (C476601uU) abstractC2788018u;
        }
    }

    @Override // X.C2789018v
    /* renamed from: LJFF, reason: merged with bridge method [inline-methods] */
    public C476601uU LIZIZ() {
        return new C476601uU(this.LLJLILLLLZIIL, this, null);
    }

    @Override // X.C2789018v, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        super.applyTheme(theme);
        onStateChange(getState());
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        return true;
    }

    @Override // X.C2789018v, android.graphics.drawable.Drawable
    public Drawable mutate() {
        if (!this.LLJLL) {
            super.mutate();
            this.LLJLILLLLZIIL.LJ();
            this.LLJLL = true;
        }
        return this;
    }

    @Override // X.C2789018v, android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        boolean zOnStateChange = super.onStateChange(iArr);
        int iLJFF = this.LLJLILLLLZIIL.LJFF(iArr);
        if (iLJFF < 0) {
            iLJFF = this.LLJLILLLLZIIL.LJFF(StateSet.WILD_CARD);
        }
        return LIZLLL(iLJFF) || zOnStateChange;
    }
}
