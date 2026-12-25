package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.app.R;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129540QTo extends FrameLayout {
    public Integer LL;
    public final LinearLayout LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final FrameLayout LLJJJIL;
    public ValueAnimator LLJJJJ;
    public 12ep LLJJJJJIL;
    public 12es LLJJJJLIIL;
    public 12eo LLJJL;
    public 12ev LLJJLIIIJLLLLLLLZ;
    public final int LLJL;

    public C129540QTo(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 2131100544);
        this.LLJJJJLIIL = 12es.SMALL;
        12eo r4 = 12eo.CAPSULE;
        this.LLJJL = r4;
        this.LLJJLIIIJLLLLLLLZ = 12ev.HUGCONTENT;
        C128000fM.xe(2131561902, C128000fM.gf(context), this, true);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxSegmentedControl, 2131100544, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSegmentedControl__tux_segmentedControlBackgroundLayerColor, 0);
        this.LLJL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSegmentedControl__tux_segmentedControlMaterialLayerColor, 0);
        Integer numLIZJ = 04Ct.LIZJ(2131100574, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSegmentedControl__tux_segmentedControlCursorCoveringColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJIJI = (LinearLayout) findViewById(2131391513);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131364377);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(Integer.valueOf(r4.getOuterRadiusSmall())));
        gradientDrawable.setColor(color);
        frameLayout.setBackground(gradientDrawable);
        this.LLJJIJIIJIL = frameLayout;
        FrameLayout frameLayout2 = (FrameLayout) findViewById(2131382027);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(r4.getOuterRadiusSmall())));
        frameLayout2.setBackground(gradientDrawable2);
        this.LLJJIJIL = frameLayout2;
        FrameLayout frameLayout3 = (FrameLayout) findViewById(2131369595);
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setCornerRadius(04BV.LIZIZ(Integer.valueOf(r4.getInnerRadiusSmall())));
        gradientDrawable3.setColor(iIntValue);
        frameLayout3.setBackground(gradientDrawable3);
        this.LLJJJ = frameLayout3;
        FrameLayout frameLayout4 = (FrameLayout) findViewById(2131369594);
        GradientDrawable gradientDrawable4 = new GradientDrawable();
        gradientDrawable4.setCornerRadius(04BV.LIZIZ(Integer.valueOf(r4.getInnerRadiusSmall())));
        gradientDrawable4.setColor(color2);
        frameLayout4.setBackground(gradientDrawable4);
        this.LLJJJIL = frameLayout4;
    }

    private final GradientDrawable getBackgroundLayerBackground() {
        Drawable background = this.LLJJIJIIJIL.getBackground();
        if (background instanceof GradientDrawable) {
            return (GradientDrawable) background;
        }
        return null;
    }

    private final GradientDrawable getCursorCoveringColorLayoutBackground() {
        Drawable background = this.LLJJJIL.getBackground();
        if (background instanceof GradientDrawable) {
            return (GradientDrawable) background;
        }
        return null;
    }

    private final GradientDrawable getCursorViewBackground() {
        Drawable background = this.LLJJJ.getBackground();
        if (background instanceof GradientDrawable) {
            return (GradientDrawable) background;
        }
        return null;
    }

    private final GradientDrawable getMaterialLayerBackground() {
        Drawable background = this.LLJJIJIL.getBackground();
        if (background instanceof GradientDrawable) {
            return (GradientDrawable) background;
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ() throws 09uT {
        LinearLayout.LayoutParams layoutParams;
        Integer num = this.LL;
        Iterator<View> it = new C481001vC(this.LLJJIJI).iterator();
        while (it.hasNext()) {
            View next = it.next();
            if (num != null) {
                layoutParams = new LinearLayout.LayoutParams(num.intValue(), -2, 0.0f);
            } else {
                int i = 12et.LIZJ[this.LLJJLIIIJLLLLLLLZ.ordinal()];
                if (i == 1) {
                    layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(0)), -2, 1.0f);
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    layoutParams = new LinearLayout.LayoutParams(-2, -2, 0.0f);
                }
            }
            C128000fM.U5(next, layoutParams);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.LLJJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    public final void setFixedSegmentWidthDp(Integer num) throws 09uT {
        int i;
        FrameLayout.LayoutParams layoutParams;
        int i2 = 1;
        Integer numValueOf = null;
        if (num != null && num.intValue() > 0) {
            numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(num)));
        }
        this.LL = numValueOf;
        if (numValueOf != null) {
            i = -2;
            i2 = 8388611;
        } else {
            i = -1;
        }
        LinearLayout linearLayout = this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams2 = linearLayout.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) layoutParams2;
        layoutParams3.width = i;
        C128000fM.U5(linearLayout, layoutParams3);
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams4 = frameLayout.getLayoutParams();
        if (layoutParams4 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) layoutParams4;
        layoutParams5.width = i;
        C128000fM.U5(frameLayout, layoutParams5);
        FrameLayout frameLayout2 = this.LLJJIJIL;
        ViewGroup.LayoutParams layoutParams6 = frameLayout2.getLayoutParams();
        if (layoutParams6 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams6.width = i;
        C128000fM.U5(frameLayout2, layoutParams6);
        ViewGroup.LayoutParams layoutParams7 = this.LLJJIJIL.getLayoutParams();
        if ((layoutParams7 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams7) != null) {
            layoutParams.gravity = i2;
            C128000fM.Y5(this.LLJJIJIL, layoutParams);
        }
        LIZ();
        requestLayout();
        invalidate();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setMaterial(12eu r3) throws 09uT {
        int i = 12et.LIZIZ[r3.ordinal()];
        if (i == 1) {
            GradientDrawable materialLayerBackground = getMaterialLayerBackground();
            if (materialLayerBackground != null) {
                materialLayerBackground.setColor(0);
                return;
            }
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        GradientDrawable materialLayerBackground2 = getMaterialLayerBackground();
        if (materialLayerBackground2 != null) {
            materialLayerBackground2.setColor(this.LLJL);
        }
    }

    public final void setOnSelectedChangeListener(0dmv r1) {
    }

    public final void setSelected(12ep r10) {
        this.LLJJIJI.indexOfChild(r10);
        12ep r0 = this.LLJJJJJIL;
        if (r0 == null) {
            r10.setSelected(true);
            r10.setBackgroundSelected(true);
            this.LLJJJJJIL = r10;
            return;
        }
        if (Intrinsics.LJI(r0, r10)) {
            return;
        }
        r10.setSelected(true);
        ValueAnimator valueAnimator = this.LLJJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        View view = this.LLJJJJJIL;
        if (view != null) {
            this.LLJJIJI.indexOfChild(view);
            view.setSelected(false);
            view.setBackgroundSelected(false);
            FrameLayout frameLayout = this.LLJJJ;
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            layoutParams.width = view.getMeasuredWidth();
            layoutParams.height = view.getMeasuredHeight();
            C128000fM.Y5(frameLayout, layoutParams);
            C128000fM.je(this.LLJJJ, view.getX());
            C128000fM.pe(this.LLJJJ, view.getY());
            C128000fM.LJLLL(0, this.LLJJJ);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setInterpolator(08cb.LJIIJJI());
            valueAnimatorOfFloat.addUpdateListener(new 12eq(valueAnimatorOfFloat, this, view.getX(), r10, view.getMeasuredWidth()));
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.start();
            this.LLJJJJ = valueAnimatorOfFloat;
        }
        this.LLJJJJJIL = r10;
    }

    public final void setSelectedAt(int i) {
        if (i < this.LLJJIJI.getChildCount() && i >= 0) {
            setSelected((12ep) this.LLJJIJI.getChildAt(i));
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("No segment at position ");
        sbLIZ.append(i);
        sbLIZ.append('.');
        throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setSize(12es r9) throws 09uT {
        if (this.LLJJJJLIIL == r9) {
            return;
        }
        this.LLJJJJLIIL = r9;
        int i = 12et.LIZ[r9.ordinal()];
        if (i == 1) {
            if (this.LLJJL == 12eo.RECTANGLE) {
                GradientDrawable backgroundLayerBackground = getBackgroundLayerBackground();
                if (backgroundLayerBackground != null) {
                    backgroundLayerBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJL.getOuterRadiusSmall())));
                }
                GradientDrawable materialLayerBackground = getMaterialLayerBackground();
                if (materialLayerBackground != null) {
                    materialLayerBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJL.getOuterRadiusSmall())));
                }
                GradientDrawable cursorViewBackground = getCursorViewBackground();
                if (cursorViewBackground != null) {
                    cursorViewBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJL.getInnerRadiusSmall())));
                }
                GradientDrawable cursorCoveringColorLayoutBackground = getCursorCoveringColorLayoutBackground();
                if (cursorCoveringColorLayoutBackground != null) {
                    cursorCoveringColorLayoutBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJL.getInnerRadiusSmall())));
                }
            }
            05Ch.LJIIL(this.LLJJIJI, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 16);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            if (this.LLJJL == 12eo.RECTANGLE) {
                GradientDrawable backgroundLayerBackground2 = getBackgroundLayerBackground();
                if (backgroundLayerBackground2 != null) {
                    backgroundLayerBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJL.getOuterRadiusXSmall())));
                }
                GradientDrawable materialLayerBackground2 = getMaterialLayerBackground();
                if (materialLayerBackground2 != null) {
                    materialLayerBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJL.getOuterRadiusXSmall())));
                }
                GradientDrawable cursorViewBackground2 = getCursorViewBackground();
                if (cursorViewBackground2 != null) {
                    cursorViewBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJL.getInnerRadiusXSmall())));
                }
                GradientDrawable cursorCoveringColorLayoutBackground2 = getCursorCoveringColorLayoutBackground();
                if (cursorCoveringColorLayoutBackground2 != null) {
                    cursorCoveringColorLayoutBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJL.getInnerRadiusXSmall())));
                }
            }
            05Ch.LJIIL(this.LLJJIJI, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 16);
        }
        Iterator<View> it = new C481001vC(this.LLJJIJI).iterator();
        while (true) {
            C481201vE c481201vE = (C481201vE) it;
            if (!c481201vE.hasNext()) {
                LIZ();
                return;
            } else {
                12ep r1 = (View) c481201vE.next();
                if (r1 instanceof 12ep) {
                    r1.setSize(r9);
                }
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setVariant(12eo r4) throws 09uT {
        if (this.LLJJL == r4) {
            return;
        }
        this.LLJJL = r4;
        int i = 12et.LIZ[this.LLJJJJLIIL.ordinal()];
        if (i == 1) {
            GradientDrawable backgroundLayerBackground = getBackgroundLayerBackground();
            if (backgroundLayerBackground != null) {
                backgroundLayerBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(r4.getOuterRadiusSmall())));
            }
            GradientDrawable materialLayerBackground = getMaterialLayerBackground();
            if (materialLayerBackground != null) {
                materialLayerBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(r4.getOuterRadiusSmall())));
            }
            GradientDrawable cursorViewBackground = getCursorViewBackground();
            if (cursorViewBackground != null) {
                cursorViewBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(r4.getInnerRadiusSmall())));
            }
            GradientDrawable cursorCoveringColorLayoutBackground = getCursorCoveringColorLayoutBackground();
            if (cursorCoveringColorLayoutBackground != null) {
                cursorCoveringColorLayoutBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(r4.getInnerRadiusSmall())));
            }
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            GradientDrawable backgroundLayerBackground2 = getBackgroundLayerBackground();
            if (backgroundLayerBackground2 != null) {
                backgroundLayerBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(r4.getOuterRadiusXSmall())));
            }
            GradientDrawable materialLayerBackground2 = getMaterialLayerBackground();
            if (materialLayerBackground2 != null) {
                materialLayerBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(r4.getOuterRadiusXSmall())));
            }
            GradientDrawable cursorViewBackground2 = getCursorViewBackground();
            if (cursorViewBackground2 != null) {
                cursorViewBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(r4.getInnerRadiusXSmall())));
            }
            GradientDrawable cursorCoveringColorLayoutBackground2 = getCursorCoveringColorLayoutBackground();
            if (cursorCoveringColorLayoutBackground2 != null) {
                cursorCoveringColorLayoutBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(r4.getInnerRadiusXSmall())));
            }
        }
        Iterator<View> it = new C481001vC(this.LLJJIJI).iterator();
        while (it.hasNext()) {
            12ep r1 = (View) it.next();
            if (r1 instanceof 12ep) {
                r1.setVariant(r4);
            }
        }
    }

    public final void setWidthRule(12ev r1) throws 09uT {
        this.LLJJLIIIJLLLLLLLZ = r1;
        LIZ();
    }
}
