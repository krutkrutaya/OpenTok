package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Iuo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319121Iuo implements InterfaceC319281Iv4 {
    public final String LIZ;

    public C319121Iuo(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C319121Iuo) && Intrinsics.LJI(this.LIZ, ((C319121Iuo) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CustomText(hint=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
