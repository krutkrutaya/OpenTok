package X;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.Spanned;
import android.widget.TextView;

/* renamed from: X.0RaL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156910RaL implements InterfaceC156900RaK {
    @Override // X.InterfaceC156900RaK
    public final Drawable LIZ(int i, int i2, CharSequence charSequence) {
        031a r2;
        C162210Rit textSelector;
        if (charSequence == null || charSequence.length() == 0) {
            return null;
        }
        TextView textViewLIZ = charSequence instanceof Spanned ? C161590Rht.LIZ((Spanned) charSequence) : null;
        if (!(textViewLIZ instanceof 031e) || (r2 = (031a) textViewLIZ) == null || i < 0 || i2 < i || (textSelector = r2.getTextSelector()) == null || !textSelector.LJIJ || i < textSelector.LJIIJJI || i2 > textSelector.LJIIL) {
            return null;
        }
        return new ColorDrawable(r2.getSelectedColor());
    }
}
