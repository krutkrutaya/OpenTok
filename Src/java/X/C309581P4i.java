package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* renamed from: X.1P4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309581P4i extends AbstractViewOnClickListenerC309681P4s {
    public /* synthetic */ C309581P4i(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C309581P4i(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131563658, 00fM.gf(context), this, true);
        Integer numLIZJ = 04Ct.LIZJ(2131099771, context);
        if (numLIZJ != null) {
            M(numLIZJ.intValue());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC309561P4g
    public final void M(int i) {
        0ItV r3 = 0ItV.LIVE_SURVEY_CARD;
        if (0TFr.LIZLLL(r3)) {
            setBackground(0TFr.LIZIZ(r3, getContext(), 04BV.LIZIZ(12), 2131100577));
            return;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(12));
        05CD.LIZJ(this);
        setAlpha(0.8f);
        gradientDrawable.setColor(i);
        setBackground(gradientDrawable);
    }

    @Override // X.AbstractC309561P4g
    public final ViewGroup.LayoutParams O() {
        int iLIZ = 0RuM.LIZ(8);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -1);
        marginLayoutParams.setMarginStart(0RuM.LIZ(12));
        marginLayoutParams.setMarginEnd(0RuM.LIZ(12));
        marginLayoutParams.bottomMargin = iLIZ;
        return marginLayoutParams;
    }
}
