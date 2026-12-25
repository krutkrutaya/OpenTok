package X;

import Y.ACListenerS107S0100000_28_I1;
import Y.ATListenerS394S0100000_28_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.11DM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11DM extends FrameLayout {
    public final TuxTextView LL;
    public final View LLJJIJI;
    public C1197111Aj LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;

    public C11DM(Context context) {
        super(context);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LL = tuxTextView;
        View view = new View(context);
        this.LLJJIJI = view;
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        setPaddingRelative(iLIZJ, 0, iLIZJ, 0);
        tuxTextView.setTuxFont(61);
        Integer numLIZJ = 04Ct.LIZJ(2131100665, context);
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setPaddingRelative(0, 0, 05Bb.LIZJ(04BV.LIZIZ(19)), 0);
        tuxTextView.setOnTouchListener(new ATListenerS394S0100000_28_I1(this, 12));
        00fM.q9(tuxTextView, new ACListenerS107S0100000_28_I1(this, 212));
        addView((View) tuxTextView, new FrameLayout.LayoutParams(-1, -2));
        addView(view, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(32)), -2, 8388629));
        tuxIconView.setIconRes(2130772964);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(7)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(14)));
        Integer numLIZJ2 = 04Ct.LIZJ(2131100665, context);
        if (numLIZJ2 != null) {
            tuxIconView.setTintColor(numLIZJ2.intValue());
        }
        addView(tuxIconView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(7)), 05Bb.LIZJ(04BV.LIZIZ(14)), 8388629));
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 213), view);
        00fM.j9(tuxIconView, new ACListenerS107S0100000_28_I1(this, 214));
    }

    public static final void LIZ(SpannableStringBuilder spannableStringBuilder, 05Kr r2) {
        if (r2.element) {
            spannableStringBuilder.append(" · ");
        }
        r2.element = true;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
        int paddingStart = getLayoutDirection() == 1 ? getPaddingStart() : (getWidth() - getPaddingEnd()) - iLIZJ;
        this.LLJJIJI.layout(paddingStart, this.LL.getTop(), iLIZJ + paddingStart, this.LL.getBottom());
    }
}
