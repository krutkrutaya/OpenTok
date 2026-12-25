package X;

import java.io.File;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aWH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133450aWH {
    public final File LIZ;
    public final List<String> LIZIZ;

    public C133450aWH(02xh r1, List list) {
        this.LIZ = r1;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C133450aWH)) {
            return false;
        }
        C133450aWH c133450aWH = (C133450aWH) obj;
        return Intrinsics.LJI(this.LIZ, c133450aWH.LIZ) && Intrinsics.LJI(this.LIZIZ, c133450aWH.LIZIZ);
    }

    public final int hashCode() {
        File file = this.LIZ;
        return ((file == null ? 0 : file.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SplitLibDexRecoveryResult(file=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", steps=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
