package X;

import android.text.InputFilter;
import android.text.Spanned;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.0dZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dZW implements InputFilter {
    public final Function0<Unit> LIZ;

    public C0dZW(AwS527S0100000_37_I1 awS527S0100000_37_I1) {
        this.LIZ = awS527S0100000_37_I1;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        Function0<Unit> function0;
        int length = 30 - (spanned.length() - (i4 - i3));
        if (length <= 0) {
            if (charSequence.length() > 0 && (function0 = this.LIZ) != null) {
                function0.invoke();
            }
            return "";
        }
        if (length >= i2 - i) {
            return null;
        }
        int i5 = length + i;
        int i6 = i5 - 1;
        if (Character.isHighSurrogate(charSequence.charAt(i6))) {
            if (i6 == i) {
                Function0<Unit> function02 = this.LIZ;
                if (function02 != null) {
                    function02.invoke();
                }
                return "";
            }
            i5 = i6;
        }
        Function0<Unit> function03 = this.LIZ;
        if (function03 != null) {
            function03.invoke();
        }
        return charSequence.subSequence(i, i5);
    }
}
