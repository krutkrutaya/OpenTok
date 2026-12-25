package X;

import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1D7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153551D7u {
    public final List<C153561D7v> LIZ = new ArrayList();

    public static C153561D7v LIZLLL(String str, int i, int i2, int i3, int i4, Integer num) {
        if (str.length() == 0) {
            return null;
        }
        return new C153561D7v(str, i, i2, num);
    }

    public final void LIZ(C153561D7v c153561D7v) {
        ((ArrayList) this.LIZ).add(c153561D7v);
    }

    public final void LIZIZ(C153561D7v c153561D7v) {
        ListProtector.add(this.LIZ, 0, c153561D7v);
    }

    public final CharSequence LIZJ() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            C153561D7v c153561D7v = (C153561D7v) it.next();
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) c153561D7v.LIZ);
            try {
                spannableStringBuilder.setSpan(new 0BD5(c153561D7v.LIZIZ, false), length, spannableStringBuilder.length(), 17);
            } catch (Throwable unused) {
            }
            Integer num = c153561D7v.LJ;
            if (num != null) {
                try {
                    spannableStringBuilder.setSpan(new AbsoluteSizeSpan(num.intValue()), length, spannableStringBuilder.length(), 17);
                } catch (Throwable unused2) {
                }
            }
            Integer num2 = c153561D7v.LIZLLL;
            if (num2 != null) {
                try {
                    spannableStringBuilder.setSpan(new StyleSpan(num2.intValue()), length, spannableStringBuilder.length(), 17);
                } catch (Throwable unused3) {
                }
            }
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(c153561D7v.LIZJ), length, spannableStringBuilder.length(), 17);
            } catch (Throwable unused4) {
            }
        }
        return spannableStringBuilder;
    }
}
