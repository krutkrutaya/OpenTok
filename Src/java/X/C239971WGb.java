package X;

import android.R;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;

/* renamed from: X.1WGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239971WGb {
    public static final int[] LJIJ = {R.attr.state_checked};
    public static final double LJIJI = Math.cos(Math.toRadians(45.0d));
    public final C239961WGa LIZ;
    public final 0JUZ LIZJ;
    public final 0JUZ LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public Drawable LJII;
    public Drawable LJIIIIZZ;
    public ColorStateList LJIIIZ;
    public ColorStateList LJIIJ;
    public C240141WGs LJIIJJI;
    public ColorStateList LJIIL;
    public Drawable LJIILIIL;
    public LayerDrawable LJIILJJIL;
    public 0JUZ LJIILL;
    public boolean LJIIZILJ;
    public final Rect LIZIZ = new Rect();
    public boolean LJIILLIIL = false;

    /* JADX WARN: Multi-variable type inference failed */
    public C239971WGb(C239961WGa c239961WGa, AttributeSet attributeSet, int i) {
        this.LIZ = c239961WGa;
        0JUZ r2 = new 0JUZ(c239961WGa.getContext(), attributeSet, i, 2131887214);
        this.LIZJ = r2;
        r2.LJIIIIZZ(c239961WGa.getContext());
        r2.LJIILJJIL(-12303292);
        C240141WGs c240141WGs = r2.LL.LIZ;
        c240141WGs.getClass();
        C240151WGt c240151WGt = new C240151WGt(c240141WGs);
        TypedArray typedArrayObtainStyledAttributes = c239961WGa.getContext().obtainStyledAttributes(attributeSet, com.ss.android.ugc.aweme.app.R.styleable.CardView, i, 2131886350);
        if (typedArrayObtainStyledAttributes.hasValue(com.ss.android.ugc.aweme.app.R.styleable.CardView_cardCornerRadius)) {
            c240151WGt.LIZJ(typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.CardView_cardCornerRadius, 0.0f));
        }
        this.LIZLLL = new 0JUZ();
        LJFF(new C240141WGs(c240151WGt));
        typedArrayObtainStyledAttributes.recycle();
    }

    public static float LIZIZ(C240011WGf c240011WGf, float f) {
        if (c240011WGf instanceof C240121WGq) {
            return (float) ((1.0d - LJIJI) * f);
        }
        if (c240011WGf instanceof C240021WGg) {
            return f / 2.0f;
        }
        return 0.0f;
    }

    public final float LIZ() {
        float fLIZIZ = LIZIZ(this.LJIIJJI.LIZ, this.LIZJ.LJII());
        C240011WGf c240011WGf = this.LJIIJJI.LIZIZ;
        0JUZ r2 = this.LIZJ;
        float fMax = Math.max(fLIZIZ, LIZIZ(c240011WGf, r2.LL.LIZ.LJFF.LIZ(r2.LJI())));
        C240011WGf c240011WGf2 = this.LJIIJJI.LIZJ;
        0JUZ r22 = this.LIZJ;
        float fLIZIZ2 = LIZIZ(c240011WGf2, r22.LL.LIZ.LJI.LIZ(r22.LJI()));
        C240011WGf c240011WGf3 = this.LJIIJJI.LIZLLL;
        0JUZ r23 = this.LIZJ;
        return Math.max(fMax, Math.max(fLIZIZ2, LIZIZ(c240011WGf3, r23.LL.LIZ.LJII.LIZ(r23.LJI()))));
    }

    public final Drawable LIZJ() {
        if (this.LJIILIIL == null) {
            this.LJIILL = new 0JUZ(this.LJIIJJI);
            this.LJIILIIL = new RippleDrawable(this.LJIIIZ, null, this.LJIILL);
        }
        if (this.LJIILJJIL == null) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            Drawable drawable = this.LJIIIIZZ;
            if (drawable != null) {
                stateListDrawable.addState(LJIJ, drawable);
            }
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{this.LJIILIIL, this.LIZLLL, stateListDrawable});
            this.LJIILJJIL = layerDrawable;
            layerDrawable.setId(2, 2131382746);
        }
        return this.LJIILJJIL;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1WGc] */
    public final C239981WGc LIZLLL(final Drawable drawable) {
        final int iCeil;
        final int iCeil2;
        if (this.LIZ.getUseCompatPadding()) {
            iCeil2 = (int) Math.ceil((this.LIZ.getMaxCardElevation() * 1.5f) + (LJI() ? LIZ() : 0.0f));
            iCeil = (int) Math.ceil(this.LIZ.getMaxCardElevation() + (LJI() ? LIZ() : 0.0f));
        } else {
            iCeil = 0;
            iCeil2 = 0;
        }
        final int i = iCeil;
        final int i2 = iCeil2;
        return new InsetDrawable(drawable, iCeil, iCeil2, i, i2) { // from class: X.1WGc
            @Override // android.graphics.drawable.Drawable
            public final int getMinimumHeight() {
                return -1;
            }

            @Override // android.graphics.drawable.Drawable
            public final int getMinimumWidth() {
                return -1;
            }

            @Override // android.graphics.drawable.InsetDrawable, android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
            public final boolean getPadding(Rect rect) {
                return false;
            }
        };
    }

    public final void LJ(Drawable drawable) {
        this.LJIIIIZZ = drawable;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.LJIIIIZZ = drawableMutate;
            drawableMutate.setTintList(this.LJIIJ);
        }
        if (this.LJIILJJIL != null) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            Drawable drawable2 = this.LJIIIIZZ;
            if (drawable2 != null) {
                stateListDrawable.addState(LJIJ, drawable2);
            }
            this.LJIILJJIL.setDrawableByLayerId(2131382746, stateListDrawable);
        }
    }

    public final void LJFF(C240141WGs c240141WGs) {
        this.LJIIJJI = c240141WGs;
        this.LIZJ.setShapeAppearanceModel(c240141WGs);
        this.LIZJ.LLLFF = !r1.LJIIIZ();
        0JUZ r0 = this.LIZLLL;
        if (r0 != null) {
            r0.setShapeAppearanceModel(c240141WGs);
        }
        0JUZ r02 = this.LJIILL;
        if (r02 != null) {
            r02.setShapeAppearanceModel(c240141WGs);
        }
    }

    public final boolean LJI() {
        return this.LIZ.getPreventCornerOverlap() && this.LIZJ.LJIIIZ() && this.LIZ.getUseCompatPadding();
    }

    public final void LJII() {
        boolean z = true;
        if ((!this.LIZ.getPreventCornerOverlap() || this.LIZJ.LJIIIZ()) && !LJI()) {
            z = false;
        }
        float cardViewRadius = 0.0f;
        float fLIZ = z ? LIZ() : 0.0f;
        if (this.LIZ.getPreventCornerOverlap() && this.LIZ.getUseCompatPadding()) {
            cardViewRadius = (float) ((1.0d - LJIJI) * this.LIZ.getCardViewRadius());
        }
        int i = (int) (fLIZ - cardViewRadius);
        C239961WGa c239961WGa = this.LIZ;
        Rect rect = this.LIZIZ;
        c239961WGa.LJIIIZ(rect.left + i, rect.top + i, rect.right + i, rect.bottom + i);
    }

    public final void LJIIIIZZ() {
        if (!this.LJIILLIIL) {
            this.LIZ.setBackgroundInternal(LIZLLL(this.LIZJ));
        }
        this.LIZ.setForeground(LIZLLL(this.LJII));
    }
}
