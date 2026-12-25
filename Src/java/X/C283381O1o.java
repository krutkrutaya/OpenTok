package X;

import com.google.gson.k;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283381O1o {
    public static final C283381O1o LIZJ = new C283381O1o(null, false);
    public final boolean LIZ;
    public final k LIZIZ;

    public C283381O1o(k kVar, boolean z) {
        this.LIZ = z;
        this.LIZIZ = kVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C283381O1o)) {
            return false;
        }
        C283381O1o c283381O1o = (C283381O1o) obj;
        return this.LIZ == c283381O1o.LIZ && Intrinsics.LJI(this.LIZIZ, c283381O1o.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        k kVar = this.LIZIZ;
        return iT2 + (kVar == null ? 0 : kVar.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResolvedValue(found=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
