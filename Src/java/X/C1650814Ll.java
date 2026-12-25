package X;

import android.text.InputFilter;
import android.text.Spanned;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1650814Ll implements InputFilter {
    public static final C1650814Ll LIZ = new C1650814Ll();

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        return (charSequence.length() != 0 || i4 <= i3) ? _UrlKt.FRAGMENT_ENCODE_SET : spanned.subSequence(i3, i4);
    }
}
