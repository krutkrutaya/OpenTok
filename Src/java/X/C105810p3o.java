package X;

import com.bytedance.ies.nle.editor_jni.NLETrack;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105810p3o {
    public final List<NLETrack> LIZ;
    public final List<C105790p3m> LIZIZ;
    public final List<C105870p3u> LIZJ;
    public final List<C105860p3t> LIZLLL;
    public final int LJ;

    public C105810p3o(List<? extends NLETrack> list, List<C105790p3m> list2, List<C105870p3u> list3, List<C105860p3t> list4, int i) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
        this.LIZLLL = list4;
        this.LJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105810p3o)) {
            return false;
        }
        C105810p3o c105810p3o = (C105810p3o) obj;
        return Intrinsics.LJI(this.LIZ, c105810p3o.LIZ) && Intrinsics.LJI(this.LIZIZ, c105810p3o.LIZIZ) && Intrinsics.LJI(this.LIZJ, c105810p3o.LIZJ) && Intrinsics.LJI(this.LIZLLL, c105810p3o.LIZLLL) && this.LJ == c105810p3o.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversionResult(sourceTracks=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", converted=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", failures=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bizDataDiagnostics=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", skippedSlotCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
