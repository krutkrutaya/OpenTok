package X;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;

/* renamed from: X.0sq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144700sq6 implements TextWatcher {
    public final /* synthetic */ 1LQg LL;

    public C144700sq6(1LQg r1) {
        this.LL = r1;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int length = String.valueOf(charSequence).length();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(length);
        sbLIZ.append("/200");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (length <= 200) {
            030i r0 = this.LL.LLJLLL;
            if (r0 != null) {
                r0.setText(strLIZIZ);
            }
            0367 r1 = this.LL.LLJZ;
            if (r1 != null) {
                r1.setEnabled(length > 0);
                r1.setClickable(length > 0);
                return;
            }
            return;
        }
        int length2 = String.valueOf(length).length();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZIZ);
        Integer numLIZJ = 04Ct.LIZJ(2131100594, this.LL.LLJL);
        try {
            spannableStringBuilder.setSpan(numLIZJ != null ? new ForegroundColorSpan(numLIZJ.intValue()) : null, 0, length2, 33);
        } catch (Throwable unused) {
        }
        030i r02 = this.LL.LLJLLL;
        if (r02 != null) {
            r02.setText(spannableStringBuilder);
        }
        0367 r03 = this.LL.LLJZ;
        if (r03 != null) {
            r03.setEnabled(false);
            r03.setClickable(false);
        }
    }
}
