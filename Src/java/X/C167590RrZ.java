package X;

import android.text.InputFilter;
import android.text.Spanned;
import android.view.View;

/* renamed from: X.0RrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167590RrZ implements InputFilter {
    public final View LIZ;

    public C167590RrZ(View view) {
        this.LIZ = view;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        return (!this.LIZ.isInEditMode() && (charSequence instanceof String)) ? 0Mqk.LIZIZ((String) charSequence) : charSequence;
    }
}
