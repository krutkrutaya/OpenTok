package X;

import android.text.InputFilter;
import android.text.Spanned;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ebU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125400ebU implements InputFilter {
    public final /* synthetic */ Function1<Character, Boolean> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C125400ebU(Function1<? super Character, Boolean> function1) {
        this.LIZ = function1;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        StringBuilder sb = new StringBuilder();
        for (int i5 = i; i5 < i2; i5++) {
            char cCharAt = charSequence.charAt(i5);
            if (((Boolean) this.LIZ.invoke(Character.valueOf(cCharAt))).booleanValue()) {
                sb.append(cCharAt);
            }
        }
        if (sb.length() == i2 - i) {
            return null;
        }
        return sb.toString();
    }
}
