package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w03 {
    public final String LIZ;
    public final Function0<Boolean> LIZIZ;

    public C0w03(String str, AwS397S0200000_25_I1 awS397S0200000_25_I1) {
        this.LIZ = str;
        this.LIZIZ = awS397S0200000_25_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w03)) {
            return false;
        }
        C0w03 c0w03 = (C0w03) obj;
        return Intrinsics.LJI(this.LIZ, c0w03.LIZ) && Intrinsics.LJI(this.LIZIZ, c0w03.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", canShow=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
