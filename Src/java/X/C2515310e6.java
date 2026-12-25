package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import java.util.Iterator;

/* renamed from: X.10e6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2515310e6 extends LinearLayout {
    public C2515410e7 LL;
    public boolean LLJJIJI;

    public C2515310e6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = C2515410e7.LJIILIIL;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (View.MeasureSpec.getSize(i) - getPaddingStart()) - getPaddingEnd();
        if (size < 0) {
            size = 0;
        }
        View viewFindViewById = findViewById(2131395693);
        View viewFindViewById2 = findViewById(2131395692);
        View viewFindViewById3 = findViewById(2131395698);
        AppCompatTextView appCompatTextViewFindViewById = findViewById(2131395700);
        int i3 = this.LL.LJII;
        if (i3 < 0) {
            i3 = 0;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3)));
        int i4 = this.LL.LIZJ;
        if (i4 < 0) {
            i4 = 0;
        }
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i4)));
        int i5 = (this.LLJJIJI || View.MeasureSpec.getMode(i) == 0 || (size - iLIZJ2) - iLIZJ >= (((int) Math.ceil((double) appCompatTextViewFindViewById.getPaint().measureText(appCompatTextViewFindViewById.getText().toString()))) + appCompatTextViewFindViewById.getCompoundPaddingStart()) + appCompatTextViewFindViewById.getCompoundPaddingEnd()) ? 0 : 1;
        setOrientation(i5);
        viewFindViewById.getLayoutParams().width = iLIZJ2;
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        int i6 = this.LL.LIZLLL;
        if (i6 < 0) {
            i6 = 0;
        }
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i6)));
        Iterator it = 0304.LJIIJJI(new View[]{viewFindViewById2, viewFindViewById3}).iterator();
        while (it.hasNext()) {
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) ((View) it.next()).getLayoutParams();
            layoutParams2.width = i5 != 0 ? -1 : 0;
            layoutParams2.weight = i5 != 0 ? 0.0f : 1.0f;
            layoutParams2.setMarginStart(i5 != 0 ? 0 : iLIZJ);
            layoutParams2.topMargin = i5 != 0 ? iLIZJ : 0;
        }
        if (i5 == 0 && (size = (size - iLIZJ2) - iLIZJ) < 0) {
            size = 0;
        }
        ViewGroup.LayoutParams layoutParams3 = findViewById(2131395699).getLayoutParams();
        int i7 = this.LL.LJIIL;
        layoutParams3.width = Math.min(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i7 >= 0 ? i7 : 0))), size);
        super.onMeasure(i, i2);
    }
}
