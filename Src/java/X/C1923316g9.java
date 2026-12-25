package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.RelativeSizeSpan;
import android.util.AttributeSet;

/* renamed from: X.16g9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1923316g9 extends 030i {
    public boolean LLJLL;

    public C1923316g9(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131107720);
        this.LLJLL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLIIL(String str) {
        SpannableString spannableString = new SpannableString(str);
        0SBG.LJIIIIZZ(spannableString, 0, str.length(), 33, 700);
        if (this.LLJLL) {
            int iLIZIZ = C1923216g8.LIZIZ(str);
            int iLIZJ = C1923216g8.LIZJ(str);
            if (iLIZIZ >= 0 && iLIZJ >= 0) {
                try {
                    spannableString.setSpan(new RelativeSizeSpan(1.9f), iLIZIZ, iLIZJ + 1, 33);
                } catch (Throwable unused) {
                }
            }
        }
        setText(spannableString);
    }

    public final boolean getEnlargeNumberOnly() {
        return this.LLJLL;
    }

    public final void setEnlargeNumberOnly(boolean z) {
        this.LLJLL = z;
    }
}
