package X;

import X.1DtP;
import X.1OFf;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.List;

/* renamed from: X.15xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC1777815xm<INFO extends 1DtP, IMAGE extends 1OFf<INFO>> extends 0sql<AbstractC1777815xm<INFO, IMAGE>> {
    public List<? extends INFO> LJJIIZ;

    public AbstractC1777815xm(View view) {
        super(view);
    }

    public final 0sqm LIZJ() {
        return new 0sqm(this) { // from class: X.15xl
            {
                super(this);
                Context context = ((0sqm) this).LIZ;
                if (context != null) {
                    View viewLJI = this.LJI(context);
                    if (TextUtils.isEmpty(((0sql) this).LJIJJLI)) {
                        return;
                    }
                    LinearLayout linearLayout = new LinearLayout(((0sqm) this).LIZ);
                    linearLayout.setOrientation(0);
                    030i r4 = new 030i(((0sqm) this).LIZ, (AttributeSet) null);
                    r4.LJJJJJ(2131887409);
                    Integer numLIZJ = 04Ct.LIZJ(2131109118, r4.getContext());
                    r4.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                    r4.setIncludeFontPadding(false);
                    r4.setMaxLines(((0sql) this).LJIILJJIL);
                    r4.setEllipsize(TextUtils.TruncateAt.END);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 16;
                    linearLayout.addView(viewLJI, layoutParams);
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                    layoutParams2.gravity = 16;
                    linearLayout.addView((View) r4, (ViewGroup.LayoutParams) layoutParams2);
                    List<? extends INFO> list = this.LJJIIZ;
                    if (list != 0) {
                        viewLJI.setDrawables(list);
                    }
                    r4.setText(((0sql) this).LJIJJLI);
                    ((0sqm) this).LJIILJJIL = ((0sql) this).LJIJJLI;
                    ((0sqm) this).LIZJ = linearLayout;
                }
            }
        };
    }

    public abstract 1OFe LJI(Context context);
}
