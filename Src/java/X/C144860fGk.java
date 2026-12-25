package X;

import android.content.Context;
import android.graphics.Color;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0fGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144860fGk extends LinearLayout {
    public static final int LLJJIJIL = Color.argb(224, 255, 255, 255);
    public static final int LLJJJ = Color.argb(204, 74, 5, 5);
    public static final int LLJJJIL = 2130773187;
    public final 031h LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;

    public C144860fGk(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        View view = new 031h(context, (AttributeSet) null, 6);
        this.LL = view;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJIJI = tuxTextView;
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJIJIIJIL = tuxTextView2;
        setOrientation(1);
        setClipChildren(false);
        setClipToPadding(false);
        setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        setBackground(new 0but(05o5.LIZIZ(context), 05Bb.LIZJ(04BV.LIZIZ(8))));
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        view.setSize(12ex.X_SMALL);
        view.setMaxImageNum(3);
        view.setStacking(12Ks.LAST_ON_TOP);
        linearLayout.addView(view, new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(18))));
        tuxTextView.setTuxFont(63);
        Integer numLIZJ = 04Ct.LIZJ(05o5.LIZIZ(getContext()) ? 2131100664 : 2131099742, getContext());
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
        View view2 = new 0c06(linearLayout.getContext());
        view2.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(22)), 05Bb.LIZJ(04BV.LIZIZ(22)));
        layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(3)));
        linearLayout.addView(view2, layoutParams2);
        addView(linearLayout, new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(18))));
        tuxTextView2.setTuxFont(61);
        tuxTextView2.setTextColor(05o5.LIZIZ(getContext()) ? LLJJIJIL : LLJJJ);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
        addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams3);
    }

    public static void LIZ(SpannableStringBuilder spannableStringBuilder, String str, int i) {
        if (str.length() == 0) {
            return;
        }
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str);
        try {
            spannableStringBuilder.setSpan(new 0BD5(i, false), length, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
    }
}
