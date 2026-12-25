package X;

import android.text.InputFilter;
import android.text.Spanned;

/* renamed from: X.0fBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143710fBz extends InputFilter.LengthFilter {
    public final /* synthetic */ 1SlP LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143710fBz(1SlP r2) {
        super(90);
        this.LIZ = r2;
    }

    @Override // android.text.InputFilter.LengthFilter, android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        int length = 90 - ((spanned != null ? spanned.length() : 0) - (i4 - i3));
        if (length >= i2 - i) {
            return null;
        }
        if (length <= 0) {
            1SlP r1 = this.LIZ;
            r1.w2(r1.getString(2131854260));
            return "";
        }
        int i5 = length + i;
        if (Character.isHighSurrogate(charSequence.charAt(i5 - 1)) && i5 - 1 == i) {
            1SlP r12 = this.LIZ;
            r12.w2(r12.getString(2131854260));
            return "";
        }
        1SlP r13 = this.LIZ;
        r13.w2(r13.getString(2131854260));
        return charSequence.subSequence(i, i5);
    }
}
