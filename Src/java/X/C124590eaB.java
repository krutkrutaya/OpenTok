package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import rvo.Aj0S291S0300000_18_I1;

/* renamed from: X.0eaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124590eaB extends LinearLayout {
    public static final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final int LLJL = 05Bb.LIZJ(04BV.LIZIZ(44));
    public static final int LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(64));
    public static final int LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(48));
    public static final int LLJLL = 05Bb.LIZJ(04BV.LIZIZ(20));
    public static final int LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJZ = 05Bb.LIZJ(04BV.LIZIZ(28));
    public static final int LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(6));
    public static final float LLL = ((04BV.LIZIZ(4) / 2.0f) - 0.5f) / 0.57735f;
    public C0eRK LL;
    public Function2<? super Float, ? super Integer, Unit> LLJJIJI;
    public final List<C124600eaC> LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final LinearGradient LLJJJ;
    public final Paint LLJJJIL;
    public final Matrix LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public ValueAnimator LLJJL;

    public C124590eaB(Context context, C0eRK c0eRK, AwS539S0100000_18_I1 awS539S0100000_18_I1) {
        super(context);
        this.LL = c0eRK;
        C0eRK.Companion.getClass();
        List<C0eRK> list = C0eRK.ACCESSORY_CATEGORIES;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C0eRK c0eRK2 : list) {
            C124600eaC c124600eaC = new C124600eaC(this, c0eRK2);
            00fM.L7(new Aj0S291S0300000_18_I1(c124600eaC, awS539S0100000_18_I1, c0eRK2, 0), c124600eaC);
            arrayList.add(c124600eaC);
        }
        this.LLJJIJIIJIL = arrayList;
        Paint paint = new Paint(1);
        Integer numLIZJ = 04Ct.LIZJ(2131100651, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        paint.setShadowLayer(LLL, 0.0f, 0.0f, 520093696);
        this.LLJJIJIL = paint;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, LLJZIJLIL, 0.0f, -16777216, 0, Shader.TileMode.CLAMP);
        this.LLJJJ = linearGradient;
        Paint paint2 = new Paint();
        paint2.setShader(linearGradient);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LLJJJIL = paint2;
        this.LLJJJJ = new Matrix();
        setOrientation(0);
        setGravity(16);
        int i = LLJJLIIIJLLLLLLLZ;
        setPadding(i, i, i, i);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C124600eaC c124600eaC2 = (C124600eaC) it2.next();
            c124600eaC2.setReveal(c124600eaC2.getCategory() == this.LL ? 1.0f : 0.0f);
            addView(c124600eaC2, new LinearLayout.LayoutParams(-2, LLJZ));
        }
        this.LLJJJJJIL = LIZIZ(this.LL);
        this.LLJJJJLIIL = LIZ(this.LL).getExpandedWidth();
    }

    public final C124600eaC LIZ(C0eRK c0eRK) {
        for (C124600eaC c124600eaC : this.LLJJIJIIJIL) {
            if (c124600eaC.getCategory() == c0eRK) {
                return c124600eaC;
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    public final float LIZIZ(C0eRK c0eRK) {
        return LLJJLIIIJLLLLLLLZ + (this.LLJJIJIIJIL.indexOf(LIZ(c0eRK)) * LLJL);
    }

    public final int LIZJ(C0eRK c0eRK) {
        return (LLJJLIIIJLLLLLLLZ * 2) + (LLJL * (((ArrayList) this.LLJJIJIIJIL).size() - 1)) + LIZ(c0eRK).getExpandedWidth();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float width = getLayoutDirection() == 1 ? (getWidth() - this.LLJJJJJIL) - this.LLJJJJLIIL : this.LLJJJJJIL;
        float f = LLJZ / 2.0f;
        canvas.drawRoundRect(width, LLJJLIIIJLLLLLLLZ, width + this.LLJJJJLIIL, getHeight() - r1, f, f, this.LLJJIJIL);
        super.dispatchDraw(canvas);
    }

    public final Function2<Float, Integer, Unit> getOnFrame() {
        return this.LLJJIJI;
    }

    public final View getSelectedItem() {
        return LIZ(this.LL);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.LLJJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        super.onDetachedFromWindow();
    }

    public final void setOnFrame(Function2<? super Float, ? super Integer, Unit> function2) {
        this.LLJJIJI = function2;
    }
}
