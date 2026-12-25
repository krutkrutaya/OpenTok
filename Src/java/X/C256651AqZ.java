package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchLoadingTextLayout$3;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.text.NumberFormat;

/* renamed from: X.1AqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256651AqZ extends LinearLayout {
    public final TuxTextView LL;
    public final 031t LLJJIJI;
    public boolean LLJJIJIIJIL;
    public CharSequence LLJJIJIL;
    public final CharSequence LLJJJ;
    public final 00R3 LLJJJIL;
    public C256661Aqa LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Aqa] */
    public C256651AqZ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = "";
        this.LLJJJ = "";
        00R3 r2 = new 00R3();
        this.LLJJJJ = new Drawable.Callback() { // from class: X.1Aqa
            @Override // android.graphics.drawable.Drawable.Callback
            public final void invalidateDrawable(Drawable drawable) {
                03BK.Default.nextInt(0, 1000);
                TuxTextView tuxTextView = this.LL.LL;
                if (tuxTextView != null) {
                    tuxTextView.invalidate();
                }
            }

            @Override // android.graphics.drawable.Drawable.Callback
            public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
            }

            @Override // android.graphics.drawable.Drawable.Callback
            public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
            }
        };
        r2.setCallback(this.LLJJJJ);
        r2.LJIILL(0P9s.LIZ(getContext()) ? (00Qx) 00RJ.LIZJ(getContext(), "search_tako_dots_loading_darkmode_tux_lottie.json").LIZ : (00Qx) 00RJ.LIZJ(getContext(), "search_tako_dots_loading_lightmode_tux_lottie.json").LIZ);
        r2.LJJIIJ(-1);
        r2.setBounds(new Rect(0, 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12))));
        this.LLJJJIL = r2;
        NumberFormat.getPercentInstance();
        setOrientation(1);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setMaxLines(2);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setTuxFont(41);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        marginLayoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
        marginLayoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
        00fM.U6(tuxTextView, marginLayoutParams);
        tuxTextView.setGravity(8388611);
        this.LL = tuxTextView;
        View view = new 031t(context, (AttributeSet) null, 6);
        view.setRadius(05Bb.LIZJ(04BV.LIZIZ(4)));
        05Ch.LJIIL(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, 16);
        view.setPlaceholderConfig(new 1GWH("100%,100%").LIZIZ());
        Paint paint = new Paint();
        paint.setTextSize(04BV.LIZIZ(14));
        view.setFontConfig(new 0PLy(04BV.LIZIZ(26), paint));
        this.LLJJIJI = view;
        addView(tuxTextView);
        addView(view);
        0GTY.LIZIZ(SAFHelper.LJIJI(this, 04Ae.LIZIZ(context)), new SearchLoadingTextLayout$3(this));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        031t r1;
        super.onAttachedToWindow();
        031t r0 = this.LLJJIJI;
        if ((r0 == null || this.LLJJIJIIJIL != r0.LIZJ()) && (r1 = this.LLJJIJI) != null) {
            r1.setLoading(this.LLJJIJIIJIL);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        031t r0 = this.LLJJIJI;
        this.LLJJIJIIJIL = r0 != null ? r0.LIZJ() : false;
        if (this.LLJJJIL.LJIIIZ()) {
            this.LLJJJIL.LJIIJJI();
        }
    }

    public void setText(CharSequence charSequence) {
        this.LLJJIJIL = charSequence;
        SpannableString spannableString = new SpannableString(this.LLJJIJIL + "\u200b");
        C51820Ff6 c51820Ff6 = new C51820Ff6(this.LLJJJIL, 2);
        c51820Ff6.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Fu.LIZJ(getContext()));
        try {
            spannableString.setSpan(c51820Ff6, this.LLJJIJIL.length(), this.LLJJIJIL.length() + 1, 18);
        } catch (Throwable unused) {
        }
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(spannableString);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if ((i == 4 || i == 8) && this.LLJJJIL.LJIIIZ()) {
            this.LLJJJIL.stop();
        }
    }
}
