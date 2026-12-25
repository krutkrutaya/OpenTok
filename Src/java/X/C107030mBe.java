package X;

import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107030mBe implements 1IHR {
    public final /* synthetic */ 1IBP LIZ;

    public C107030mBe(1IBP r1) {
        this.LIZ = r1;
    }

    public final View LIZ(FrameLayout frameLayout) {
        final TextView textView = new TextView(new ContextThemeWrapper(frameLayout.getContext(), 2131886963));
        1IBP r2 = this.LIZ;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(20)));
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(20)));
        00fM.g6(textView, layoutParams);
        GradientDrawable gradientDrawable = new GradientDrawable();
        Integer numLIZJ = 04Ct.LIZJ(2131100605, textView.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        gradientDrawable.setColor(iIntValue);
        gradientDrawable.setStroke(05Bb.LIZJ(04BV.LIZIZ(1)), iIntValue);
        gradientDrawable.setCornerRadius(textView.getResources().getDimension(2131296266));
        textView.setBackground(gradientDrawable);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setIncludeFontPadding(false);
        textView.setMaxLines(2);
        textView.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, textView.getContext());
        if (numLIZJ2 != null) {
            textView.setTextColor(numLIZJ2.intValue());
        }
        textView.setTextSize(14.0f);
        textView.setText(C03SI.LJJLIIIJLJLI(r2.LIZ, _UrlKt.FRAGMENT_ENCODE_SET, null, null, 0, null, AFwS222S0000000_35_I1.get$arr$(472), 30));
        0OhY r1 = 0OhY.LIZ;
        EnumC107060mBh enumC107060mBh = EnumC107060mBh.PROMPT_CARD;
        r1.getClass();
        final C107040mBf c107040mBf = new C107040mBf(textView, r2, enumC107060mBh, null);
        final C03KJ c03kj = new C03KJ();
        final C03KJ c03kj2 = new C03KJ();
        final C03KJ c03kj3 = new C03KJ();
        final 05Kr r7 = new 05Kr();
        textView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0mBd
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                0OhR.LIZ(r7, c03kj, c03kj2, c107040mBf, textView, c03kj3);
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                0OhR.LIZIZ(c03kj2, c03kj, c03kj3);
            }
        });
        if (textView.isAttachedToWindow()) {
            0OhR.LIZ(r7, c03kj, c03kj2, c107040mBf, textView, c03kj3);
        }
        return textView;
    }
}
