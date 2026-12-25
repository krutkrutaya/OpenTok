package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34860HOb implements C0HOX {
    public final List<0Eoa> LJIIL;
    public final int LJIILIIL;
    public final 0MVJ LJIILJJIL;

    public C34860HOb(List<? extends 0Eoa> list, int i, 0MVJ r3) {
        this.LJIIL = list;
        this.LJIILIIL = i;
        this.LJIILJJIL = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C34860HOb)) {
            return false;
        }
        C34860HOb c34860HOb = (C34860HOb) obj;
        return Intrinsics.LJI(this.LJIIL, c34860HOb.LJIIL) && this.LJIILIIL == c34860HOb.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c34860HOb.LJIILJJIL);
    }

    public final int hashCode() {
        return (((this.LJIIL.hashCode() * 31) + this.LJIILIIL) * 31) + this.LJIILJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Received(messages=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", messageSource=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
