package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1408113Qc {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public final int LIZIZ;

    public C1408113Qc(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1408113Qc)) {
            return false;
        }
        C1408113Qc c1408113Qc = (C1408113Qc) obj;
        return Intrinsics.LJI(this.LIZ, c1408113Qc.LIZ) && this.LIZIZ == c1408113Qc.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisDebugScreenshotOptions(format=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", quality=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
