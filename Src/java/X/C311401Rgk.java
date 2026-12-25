package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rgk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311401Rgk extends AbstractC311341Rge {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C311401Rgk() {
        int i = 0;
        this(i, i, (String) null, 15);
    }

    public /* synthetic */ C311401Rgk(int i, int i2, String str, int i3) {
        this((String) null, (i3 & 2) != 0 ? -1 : i, (i3 & 4) != 0 ? "" : str, (i3 & 8) != 0 ? -1 : i2);
    }

    public C311401Rgk(String str, int i, String str2, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C311401Rgk)) {
            return false;
        }
        C311401Rgk c311401Rgk = (C311401Rgk) obj;
        return Intrinsics.LJI(this.LIZ, c311401Rgk.LIZ) && this.LIZIZ == c311401Rgk.LIZIZ && Intrinsics.LJI(this.LIZJ, c311401Rgk.LIZJ) && this.LIZLLL == c311401Rgk.LIZLLL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(toastMsg=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", apiDurationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
