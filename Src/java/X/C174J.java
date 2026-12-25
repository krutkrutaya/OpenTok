package X;

import android.text.Spannable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.174J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C174J {
    public final C174C LIZ;
    public final Spannable LIZIZ;

    public C174J(C174C c174c, Spannable spannable) {
        this.LIZ = c174c;
        this.LIZIZ = spannable;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C174J)) {
            return false;
        }
        C174J c174j = (C174J) obj;
        return this.LIZ == c174j.LIZ && Intrinsics.LJI(this.LIZIZ, c174j.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Spannable spannable = this.LIZIZ;
        return iHashCode + (spannable == null ? 0 : spannable.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RightTagStep(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
