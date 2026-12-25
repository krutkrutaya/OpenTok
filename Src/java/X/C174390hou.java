package X;

import android.content.Context;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.text.Regex;
import kotlin.text.w;

/* renamed from: X.0hou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C174390hou extends LinearLayout {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;

    public C174390hou(Context context) {
        super(context, null);
        LinearLayout.inflate(context, 2131569346, this);
        this.LL = findViewById(2131369120);
        this.LLJJIJI = findViewById(2131369122);
    }

    public final TuxTextView getCountryCodeDdName() {
        return this.LL;
    }

    public final TuxTextView getCountryCodeDdNumber() {
        return this.LLJJIJI;
    }

    public final String getCountryCodeString() {
        CharSequence text;
        String strReplace;
        TuxTextView tuxTextView = this.LLJJIJI;
        return (tuxTextView == null || (text = tuxTextView.getText()) == null || (strReplace = new Regex("\\D+").replace(text, "")) == null) ? "" : strReplace;
    }

    public final void setCountryCode(C174450hp0 c174450hp0) {
        if (c174450hp0 == null) {
            return;
        }
        String strLIZIZ = c174450hp0.LIZLLL;
        if (strLIZIZ.length() > 0 && !w.LJJIIZ(strLIZIZ, "+", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('+');
            sbLIZ.append(strLIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(strLIZIZ);
        }
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(c174450hp0.LIZJ);
        }
    }

    public final void setCountryCodeDdName(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setCountryCodeDdNumber(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }
}
