package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C272611NjH extends AbstractC272681NjO {
    public final String LIZ = "product_detail";
    public final String LIZIZ;
    public final List<InterfaceC272721NjS> LIZJ;
    public final boolean LIZLLL;

    public C272611NjH(String str, List list, boolean z) {
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C272611NjH)) {
            return false;
        }
        C272611NjH c272611NjH = (C272611NjH) obj;
        return Intrinsics.LJI(this.LIZ, c272611NjH.LIZ) && Intrinsics.LJI(this.LIZIZ, c272611NjH.LIZIZ) && Intrinsics.LJI(this.LIZJ, c272611NjH.LIZJ) && this.LIZLLL == c272611NjH.LIZLLL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselDataReady(pageName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedElementId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", carouselImages=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isSkc=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
