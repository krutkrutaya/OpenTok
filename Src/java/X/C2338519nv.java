package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS86S1000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2338519nv {
    public final String LIZ;
    public final Function0<Boolean> LIZIZ;

    public C2338519nv(String str, AwS86S1000000_32_I1 awS86S1000000_32_I1) {
        this.LIZ = str;
        this.LIZIZ = awS86S1000000_32_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2338519nv)) {
            return false;
        }
        C2338519nv c2338519nv = (C2338519nv) obj;
        return Intrinsics.LJI(this.LIZ, c2338519nv.LIZ) && Intrinsics.LJI(this.LIZIZ, c2338519nv.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActiveMessage(uuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isReceiving=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
