package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0Sd2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184060Sd2 extends LinearLayout {
    public final TuxIconView LL;
    public final TuxTextView LLJJIJI;
    public final View LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;

    public C184060Sd2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130774977);
        tuxIconView.setContentDescription(null);
        tuxIconView.setImportantForAccessibility(2);
        this.LL = tuxIconView;
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(72);
        tuxTextView.setGravity(16);
        tuxTextView.setMaxLines(1);
        this.LLJJIJI = tuxTextView;
        View view = new View(context);
        C128000fM.R4(view, 0.34f);
        this.LLJJIJIIJIL = view;
        TuxTextView tuxTextView2 = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView2.setTuxFont(72);
        tuxTextView2.setGravity(16);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setMaxLines(1);
        this.LLJJIJIL = tuxTextView2;
        setOrientation(0);
        setGravity(16);
        setImportantForAccessibility(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(LIZJ(12), LIZJ(12));
        layoutParams.setMarginEnd(LIZJ(2));
        addView(tuxIconView, layoutParams);
        addView((View) tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams((int) 050n.LIZIZ(0.5f), LIZJ(5));
        layoutParams2.setMarginStart(LIZJ(4));
        layoutParams2.setMarginEnd(LIZJ(4));
        addView(view, layoutParams2);
        addView((View) tuxTextView2, new LinearLayout.LayoutParams(-2, -2));
        LIZIZ();
    }

    public static int LIZJ(int i) {
        return (int) 050n.LIZIZ(i);
    }

    public final void LIZ(String str, String str2) {
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        boolean z = str.length() > 0;
        boolean z2 = str2.length() > 0;
        C128000fM.LLLLLLL(this.LL, z ? 0 : 8);
        C128000fM.LLLLLZIL(this.LLJJIJI, z ? 0 : 8);
        this.LLJJIJI.setText(str);
        C128000fM.LJLLILLLL((z && z2) ? 0 : 8, this.LLJJIJIIJIL);
        C128000fM.LLLLLZIL(this.LLJJIJIL, z2 ? 0 : 8);
        this.LLJJIJIL.setText(z2 ? 04jJ.LIZJ(IHostCommerce.class).Pq(getContext(), str2) : "");
        int i = (z || z2) ? 0 : 8;
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
        CharSequence[] charSequenceArr = new CharSequence[2];
        if (!z) {
            str = null;
        }
        charSequenceArr[0] = str;
        charSequenceArr[1] = z2 ? this.LLJJIJIL.getText() : null;
        setContentDescription(03SI.LJJLIIIJLJLI(03BU.LJJIFFI(charSequenceArr), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }

    public final void LIZIZ() {
        this.LLJJIJI.setText("");
        this.LLJJIJIL.setText("");
        setContentDescription(null);
        C128000fM.LLLLLLL(this.LL, 8);
        C128000fM.LLLLLZIL(this.LLJJIJI, 8);
        C128000fM.LJLLILLLL(8, this.LLJJIJIIJIL);
        C128000fM.LLLLLZIL(this.LLJJIJIL, 8);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    public final void setContentColor(int i) {
        this.LL.setTintColor(i);
        this.LLJJIJI.setTextColor(i);
        this.LLJJIJIL.setTextColor(i);
        this.LLJJIJIIJIL.setBackgroundColor(i);
    }
}
