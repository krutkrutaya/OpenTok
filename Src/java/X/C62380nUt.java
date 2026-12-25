package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62380nUt implements InterfaceC62370nUs {
    public final long LIZ;
    public final C0oK2 LIZIZ;

    public C62380nUt(long j, C0oK2 c0oK2) {
        this.LIZ = j;
        this.LIZIZ = c0oK2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62380nUt)) {
            return false;
        }
        C62380nUt c62380nUt = (C62380nUt) obj;
        return this.LIZ == c62380nUt.LIZ && Intrinsics.LJI(this.LIZIZ, c62380nUt.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UiFrame(queryId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
