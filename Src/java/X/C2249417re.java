package X;

import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.17re, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2249417re extends LinearLayout {
    public final 039z LL;

    public C2249417re(Context context) {
        super(context);
        View view = new 039z(context, (AttributeSet) null, 6);
        this.LL = view;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = (int) 050n.LIZIZ(4.0f);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        setGravity(17);
        setOrientation(0);
        view.setSize(0);
        addView(view);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginStart((int) 050n.LIZIZ(8.0f));
        00fM.U6(tuxTextView, layoutParams2);
        tuxTextView.setTextColor(050n.LIZLLL(2131107829, context));
        tuxTextView.setText(context.getString(2131861269));
        00fM.q9(tuxTextView, new ACListenerS109S0100000_30_I1(this, 53));
        addView(tuxTextView);
    }

    public final 039z getCheckbox() {
        return this.LL;
    }
}
