package X;

import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62790YAl extends C0aJF {
    public final boolean LIZ;
    public final n LIZIZ;

    public C62790YAl(n nVar, boolean z) {
        this.LIZ = z;
        this.LIZIZ = nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62790YAl)) {
            return false;
        }
        C62790YAl c62790YAl = (C62790YAl) obj;
        return this.LIZ == c62790YAl.LIZ && Intrinsics.LJI(this.LIZIZ, c62790YAl.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateInteractiveEffectAction(isOpen=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
