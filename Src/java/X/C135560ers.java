package X;

import android.text.InputFilter;
import android.text.Spanned;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0ers, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135560ers implements InputFilter {
    public static final C135560ers LIZ = new C135560ers();

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        if (c0.LJJIJ(charSequence, '\n', false)) {
            return w.LJJII(charSequence.toString(), "\n", "", false);
        }
        return null;
    }
}
