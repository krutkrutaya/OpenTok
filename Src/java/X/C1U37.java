package X;

import android.text.InputFilter;
import android.text.Spanned;
import kotlin.text.c0;

/* renamed from: X.1U37, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U37 implements InputFilter {
    public final /* synthetic */ C1U38 LIZ;

    public C1U37(C1U38 c1u38) {
        this.LIZ = c1u38;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        if (!this.LIZ.LJII && !C1U38.LIZLLL(spanned)) {
            this.LIZ.getClass();
            if (!C1U38.LIZLLL(charSequence)) {
                C1U38 c1u38 = this.LIZ;
                c1u38.LJIIIIZZ = false;
                c1u38.LJIILLIIL = false;
                CharSequence charSequenceSubSequence = charSequence.subSequence(i, i2);
                if (c0.LJJIJ(charSequenceSubSequence, '\n', false) || c0.LJJIJ(charSequenceSubSequence, '\r', false)) {
                    return spanned.subSequence(i3, i4);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((Object) spanned.subSequence(0, i3));
                sbLIZ.append((Object) charSequenceSubSequence);
                sbLIZ.append((Object) spanned.subSequence(i4, spanned.length()));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (this.LIZ.LJFF(strLIZIZ) < strLIZIZ.length()) {
                    C1U38 c1u382 = this.LIZ;
                    c1u382.LJIIIIZZ = true;
                    00fM.LJLLILLLL(0, c1u382.LJIJI.LJ);
                    if (i3 == i4 && charSequenceSubSequence.length() > 0 && this.LIZ.LIZ(spanned) >= 30) {
                        return "";
                    }
                    this.LIZ.LJIILLIIL = charSequenceSubSequence.length() > 0;
                }
                return null;
            }
        }
        return null;
    }
}
