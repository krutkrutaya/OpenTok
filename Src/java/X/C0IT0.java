package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/* renamed from: X.0iT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iT0 extends LinearLayout {
    public C0iT0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setGravity(16);
        030i r3 = new 030i(context, (AttributeSet) null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        if (050n.LJJ()) {
            layoutParams.rightMargin = (int) 050n.LIZIZ(12);
        } else {
            layoutParams.leftMargin = (int) 050n.LIZIZ(12);
        }
        r3.setTextSize(14.0f);
        r3.setSingleLine();
        r3.setEllipsize(TextUtils.TruncateAt.MARQUEE);
        r3.setMarqueeRepeatLimit(-1);
        r3.setFocusable(true);
        r3.setFocusableInTouchMode(true);
        r3.setTypeface(0SBG.LIZJ(r3.getTextSize(), 500, context));
        r3.setTextColor(getResources().getColor(2131230748));
        r3.setText(context.getResources().getString(2131845053));
        addView((View) r3, (ViewGroup.LayoutParams) layoutParams);
    }
}
