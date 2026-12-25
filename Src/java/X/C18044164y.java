package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.164y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18044164y extends AbstractC18045164z {
    public final C0N3M LIZ;
    public final long LIZIZ;

    public C18044164y(C18041164v c18041164v, long j) {
        this.LIZ = c18041164v;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18044164y)) {
            return false;
        }
        C18044164y c18044164y = (C18044164y) obj;
        return Intrinsics.LJI(this.LIZ, c18044164y.LIZ) && this.LIZIZ == c18044164y.LIZIZ;
    }

    public final int hashCode() {
        C0N3M c0n3m = this.LIZ;
        return ((c0n3m == null ? 0 : c0n3m.hashCode()) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowDialog(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", delay=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
