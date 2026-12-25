package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import java.util.List;

/* renamed from: X.0cgx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200630cgx extends FrameLayout {
    public final List<C200640cgy> LL;

    public C200630cgx(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C200630cgx(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        setClipChildren(false);
        setClipToPadding(false);
        00fM.xe(2131562796, 00fM.gf(context), this, true);
        this.LL = 0304.LJIIJJI(new C200640cgy[]{LIZ(2131394115, 2131394109, 2131297318), LIZ(2131394117, 2131394118, 2131296269), LIZ(2131394116, 2131394110, 2131296269)});
    }

    public final C200640cgy LIZ(int i, int i2, int i3) {
        Float fValueOf;
        Float fValueOf2;
        Float fValueOf3;
        View viewFindViewById = findViewById(i);
        0Lz6 r4 = findViewById(i2);
        try {
            fValueOf = Float.valueOf(getResources().getDimension(i3));
            030D.constructor-impl(fValueOf);
        } catch (Throwable th) {
            fValueOf = new 030F(th);
            030D.constructor-impl(fValueOf);
        }
        if (030D.exceptionOrNull-impl(fValueOf) != null) {
            fValueOf = Float.valueOf(0.0f);
        }
        float fFloatValue = fValueOf.floatValue();
        try {
            fValueOf2 = Float.valueOf(getResources().getDimension(2131297375));
            030D.constructor-impl(fValueOf2);
        } catch (Throwable th2) {
            fValueOf2 = new 030F(th2);
            030D.constructor-impl(fValueOf2);
        }
        if (030D.exceptionOrNull-impl(fValueOf2) != null) {
            fValueOf2 = Float.valueOf(0.0f);
        }
        float fFloatValue2 = fValueOf2.floatValue();
        try {
            fValueOf3 = Float.valueOf(getResources().getDimension(2131297374));
            030D.constructor-impl(fValueOf3);
        } catch (Throwable th3) {
            fValueOf3 = new 030F(th3);
            030D.constructor-impl(fValueOf3);
        }
        if (030D.exceptionOrNull-impl(fValueOf3) != null) {
            fValueOf3 = Float.valueOf(0.0f);
        }
        return new C200640cgy(viewFindViewById, r4, fFloatValue, fFloatValue2, fValueOf3.floatValue());
    }

    public final void setTileBacking(int i) {
        for (C200640cgy c200640cgy : this.LL) {
            c200640cgy.LJFF.setColor(i);
            0EAq r1 = new 0EAq();
            r1.LIZJ = c200640cgy.LIZLLL;
            r1.LIZLLL = c200640cgy.LJ;
            r1.LJ = 2131100176;
            r1.LIZ = c200640cgy.LIZJ;
            c200640cgy.LIZ.setBackground(new LayerDrawable(new Drawable[]{r1.LIZ(c200640cgy.LIZ.getContext()), c200640cgy.LJFF}));
        }
    }
}
