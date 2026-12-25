package X;

import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0XiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97070XiT extends FrameLayout {
    public final TuxTextView LL;

    public C97070XiT(02LM r8) {
        super(r8, null, 0);
        TuxTextView tuxTextView = new TuxTextView(r8, (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new FrameLayout.LayoutParams(-2, -2, 17));
        tuxTextView.setTextColor(-1);
        tuxTextView.setTextSize(14.0f);
        tuxTextView.setIncludeFontPadding(false);
        this.LL = tuxTextView;
        setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(4)));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(12)));
        gradientDrawable.setColor(1711276032);
        setBackground(gradientDrawable);
        addView(tuxTextView);
    }

    public final void LIZ(int i, int i2, boolean z) {
        int i3 = (!z || i2 <= 1) ? 8 : 0;
        int visibility = getVisibility();
        setVisibility(i3);
        059S.LIZIZ(visibility, i3, this);
        TuxTextView tuxTextView = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i + 1);
        sbLIZ.append('/');
        sbLIZ.append(i2);
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
    }
}
