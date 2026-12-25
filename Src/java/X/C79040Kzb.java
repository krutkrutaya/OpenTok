package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79040Kzb {
    public final String LIZ;
    public final int LIZIZ;

    public C79040Kzb(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C79040Kzb)) {
            return false;
        }
        C79040Kzb c79040Kzb = (C79040Kzb) obj;
        return Intrinsics.LJI(this.LIZ, c79040Kzb.LIZ) && this.LIZIZ == c79040Kzb.LIZIZ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Snapshot(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", allowListValue=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
