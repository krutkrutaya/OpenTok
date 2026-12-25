package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1GTN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GTN extends LinearLayout {
    public final TuxTextView LL;
    public final TuxTextView LLJJIJI;
    public final 03A0 LLJJIJIIJIL;

    public C1GTN(Context context) {
        super(context);
        setOrientation(0);
        setGravity(16);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(16);
        linearLayout.setPaddingRelative(C1GTV.LIZJ(4), 0, 0, 0);
        addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        View tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(42);
        tuxTextView.setTextColorRes(2131100663);
        this.LL = tuxTextView;
        linearLayout.addView(tuxTextView, new LinearLayout.LayoutParams(-1, -2));
        View tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setTuxFont(41);
        tuxTextView2.setTextColorRes(2131100666);
        this.LLJJIJI = tuxTextView2;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = C1GTV.LIZJ(2);
        linearLayout.addView(tuxTextView2, layoutParams2);
        View view = new 03A0(context, (AttributeSet) null, 6);
        this.LLJJIJIIJIL = view;
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.setMarginStart(C1GTV.LIZJ(12));
        addView(view, layoutParams3);
    }
}
