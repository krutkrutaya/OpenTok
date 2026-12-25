package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ita, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202770ita {
    public 031L LIZ;
    public Function1<? super C202770ita, Unit> LIZJ;
    public boolean LJ;
    public CharSequence LJFF;
    public boolean LIZIZ = true;
    public boolean LIZLLL = true;

    public final void LIZ(boolean z) {
        this.LJ = z;
        031L r0 = this.LIZ;
        if (r0 != null) {
            r0.setLoading(z);
        }
    }

    public final void LIZIZ(CharSequence charSequence) {
        031L r1;
        this.LJFF = charSequence;
        031L r0 = this.LIZ;
        if (r0 != null) {
            r0.setText(charSequence);
        }
        CharSequence charSequence2 = this.LJFF;
        if ((charSequence2 == null || charSequence2.length() == 0) && (r1 = this.LIZ) != null) {
            00fM.LLLLLILLIL(r1, 8);
        }
    }
}
