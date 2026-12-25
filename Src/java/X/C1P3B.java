package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.status.loading.TuxSpinner;

/* renamed from: X.1P3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P3B extends FrameLayout {
    public final 0Lz6 LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final TuxSpinner LLJJIJIL;
    public final View LLJJJ;
    public float[] LLJJJIL;
    public final Path LLJJJJ;
    public final RectF LLJJJJJIL;

    public C1P3B(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C1P3B(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJJIL = new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f};
        this.LLJJJJ = new Path();
        this.LLJJJJJIL = new RectF();
        00fM.we(2131562300, 00fM.gf(context), this);
        0Lz6 r1 = findViewById(2131376438);
        this.LL = r1;
        View viewFindViewById = findViewById(2131376439);
        this.LLJJIJI = viewFindViewById;
        this.LLJJIJIIJIL = findViewById(2131376440);
        this.LLJJIJIL = findViewById(2131376442);
        this.LLJJJ = findViewById(2131376441);
        Integer numLIZJ = 04Ct.LIZJ(2131100703, context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            05zJ hierarchy = r1.getHierarchy();
            097P r12 = new 097P();
            r12.LIZ = 09Of.OVERLAY_COLOR;
            r12.LJIIIIZZ(iIntValue);
            hierarchy.LJJIIJZLJL(r12);
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100605, context);
        if (numLIZJ2 != null) {
            int iIntValue2 = numLIZJ2.intValue();
            float fAlpha = Color.alpha(iIntValue2) / 255.0f;
            float fRed = Color.red(iIntValue2);
            float fGreen = Color.green(iIntValue2);
            float fBlue = Color.blue(iIntValue2);
            Integer numLIZJ3 = 04Ct.LIZJ(2131100703, getContext());
            int iIntValue3 = numLIZJ3 != null ? numLIZJ3.intValue() : -1;
            float f = 1 - fAlpha;
            int iLIZJ = 05Bb.LIZJ((fBlue * fAlpha) + (Color.blue(iIntValue3) * f)) | (05Bb.LIZJ((fGreen * fAlpha) + (Color.green(iIntValue3) * f)) << 8) | (05Bb.LIZJ((fRed * fAlpha) + (Color.red(iIntValue3) * f)) << 16) | (-16777216);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RectShape());
            shapeDrawable.getPaint().setColor(iLIZJ);
            viewFindViewById.setBackground(shapeDrawable);
        }
    }

    public static void LIZ(C1P3B c1p3b) throws 09uT {
        c1p3b.setState(C1P3D.LIZ);
    }

    public static void LIZLLL(C1P3B c1p3b) {
        c1p3b.setState(C1P3F.LIZ);
    }

    public static void LJ(C1P3B c1p3b, 15xk r5, boolean z, int i) {
        if ((i & 1) != 0) {
            r5 = 15xk.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        00fM.LJLLILLLL(r5 == 15xk.LLJJIJI ? 0 : 8, c1p3b.LLJJIJI);
        00fM.LJLLILLLL(8, c1p3b.LLJJIJIIJIL);
        00fM.LJLLILLLL(z ? 0 : 8, c1p3b.LLJJIJIL);
        00fM.LJLLILLLL(8, c1p3b.LLJJJ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final void setState(C1P3C c1p3c) throws 09uT {
        if (c1p3c instanceof C1P3E) {
            LJ(this, 15xk.LLJJIJI, true, 10);
        } else if (c1p3c instanceof C1P3D) {
            LJ(this, 15xk.LLJJIJI, false, 14);
        } else {
            if (!(c1p3c instanceof C1P3F)) {
                throw new 09uT();
            }
            LJ(this, 15xk.LL, false, 14);
        }
    }

    public final void LIZIZ() {
        setState(C1P3E.LIZ);
    }

    public final void LIZJ(float f, float f2, float f3, float f4) {
        this.LLJJJIL = new float[]{f, f, f2, f2, f3, f3, f4, f4};
        this.LLJJJJ.reset();
        this.LLJJJJ.addRoundRect(this.LLJJJJJIL, this.LLJJJIL, Path.Direction.CW);
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float[] fArr = this.LLJJJIL;
        int length = fArr.length;
        int i = 0;
        while (true) {
            if (i < length) {
                if (fArr[i] != 0.0f) {
                    canvas.clipPath(this.LLJJJJ);
                    break;
                }
                i++;
            } else {
                break;
            }
        }
        super.dispatchDraw(canvas);
    }

    public final SmartImageView getImageView() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJJJJIL.set(0.0f, 0.0f, i, i2);
        this.LLJJJJ.reset();
        this.LLJJJJ.addRoundRect(this.LLJJJJJIL, this.LLJJJIL, Path.Direction.CW);
    }

    public final void setImageCrashFixTag(String str) {
        0LxK.LIZ.getClass();
        if (0LxK.LIZ()) {
            getImageView().setTag(-5676, str);
        }
    }

    public final void setRounding(float f) {
        LIZJ(f, f, f, f);
    }
}
