package X;

import android.text.InputFilter;
import android.text.Spanned;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0dYZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dYZ implements InputFilter {
    public final /* synthetic */ 034c LIZ;

    public C0dYZ(034c r1) {
        this.LIZ = r1;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        String strLJJII = w.LJJII(charSequence.subSequence(i, i2).toString(), "\n", " ", false);
        if (Intrinsics.LJI(charSequence.toString(), strLJJII)) {
            return null;
        }
        this.LIZ.setNewLineReplaceHappened(true);
        return strLJJII;
    }
}
