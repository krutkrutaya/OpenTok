package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.03A4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03A4 extends TuxTextView {
    public int LLLFZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C03A4(Context context) {
        super(context, null, 6, 0);
        setGravity(17);
        setClickable(true);
        setFocusable(true);
        setEllipsize(TextUtils.TruncateAt.END);
        LJJLI();
        LJJLIIIIJ();
    }

    public static /* synthetic */ void getChipStyle$annotations() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI() {
        int i = this.LLLFZ;
        if (i == 0) {
            setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
            setMaxLines(1);
        } else if (i == 1) {
            setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0);
            setMaxLines(2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIIJ() {
        int iIntValue;
        int i = this.LLLFZ;
        int i2 = 51;
        if (i != 0) {
            if (i == 1) {
                i2 = isSelected() ? 72 : 71;
            }
        } else if (isSelected()) {
            i2 = 52;
        }
        setTuxFont(i2);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
        setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        if (isSelected()) {
            Integer numLIZJ2 = 04Ct.LIZJ(2131099676, getContext());
            iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
        } else {
            Integer numLIZJ3 = 04Ct.LIZJ(2131100605, getContext());
            iIntValue = numLIZJ3 != null ? numLIZJ3.intValue() : 436207616;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(8)));
        gradientDrawable.setColor(iIntValue);
        if (isSelected()) {
            gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(1)), numLIZJ != null ? numLIZJ.intValue() : -16777216);
        }
        setBackground(gradientDrawable);
    }

    @Override // com.bytedance.tux.input.TuxTextView
    public CharSequence getAccessibilityClassName() {
        return GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setExpandStyle(boolean z) {
        if (this.LLLFZ == z) {
            return;
        }
        this.LLLFZ = z ? 1 : 0;
        LJJLI();
        LJJLIIIIJ();
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setSelected(boolean z) {
        super/*android.widget.TextView*/.setSelected(z);
        LJJLIIIIJ();
    }
}
