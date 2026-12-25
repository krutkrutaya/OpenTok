package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0tTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158570tTt extends LinearLayout {
    public static final int LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public final TuxTextView LL;
    public final TuxTextView LLJJIJI;
    public final 0326 LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;

    public C158570tTt(Context context) {
        super(context);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setGravity(16);
        linearLayout.setOrientation(0);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(0, -2, 1.0f));
        tuxTextView.setMaxLines(2);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        this.LL = tuxTextView;
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView2, new LinearLayout.LayoutParams(-2, -2));
        tuxTextView2.setGravity(8388613);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        00fM.LLLLLZIL(tuxTextView2, 8);
        this.LLJJIJI = tuxTextView2;
        View view = new 0326(context, (AttributeSet) null, 6);
        view.setSize(C0tE5.Small);
        view.setClickable(false);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        marginLayoutParams.setMarginStart(LLJJJ);
        05CD.LIZJ(view);
        view.setLayoutParams(marginLayoutParams);
        this.LLJJIJIIJIL = view;
        View tuxTextView3 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        ViewGroup.MarginLayoutParams marginLayoutParams2 = new ViewGroup.MarginLayoutParams(-1, -2);
        marginLayoutParams2.topMargin = LLJJJIL;
        00fM.U6(tuxTextView3, marginLayoutParams2);
        tuxTextView3.setTuxFont(71);
        tuxTextView3.setTextColorRes(2131100665);
        00fM.LLLLLZIL(tuxTextView3, 8);
        this.LLJJIJIL = tuxTextView3;
        setOrientation(1);
        setClickable(true);
        ViewGroup.MarginLayoutParams marginLayoutParams3 = new ViewGroup.MarginLayoutParams(-1, -2);
        marginLayoutParams3.topMargin = LLJJJJ;
        05CD.LIZJ(this);
        setLayoutParams(marginLayoutParams3);
        int i = LLJJJJJIL;
        setPadding(i, i, i, i);
        linearLayout.addView(tuxTextView);
        linearLayout.addView(tuxTextView2);
        linearLayout.addView(view);
        addView(linearLayout);
        addView(tuxTextView3);
    }
}
