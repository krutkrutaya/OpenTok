package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86310IUr {
    public final String LIZ;
    public final Map<String, String> LIZIZ;
    public final Map<String, Long> LIZJ;
    public final Map<String, String> LIZLLL;

    public C86310IUr(String str, Map<String, String> map, Map<String, Long> map2, Map<String, String> map3) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = map2;
        this.LIZLLL = map3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86310IUr)) {
            return false;
        }
        C86310IUr c86310IUr = (C86310IUr) obj;
        return Intrinsics.LJI(this.LIZ, c86310IUr.LIZ) && Intrinsics.LJI(this.LIZIZ, c86310IUr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c86310IUr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c86310IUr.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeGameRefactorMonitorSample(signal=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", categories=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", metrics=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extras=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
