package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C280861TXo implements 1ZEP {
    public final List<String> LIZ;
    public final boolean LIZIZ;
    public final Integer LIZJ;

    public C280861TXo(Integer num, List list, boolean z) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = num;
    }

    public static C280861TXo LIZ(C280861TXo c280861TXo, boolean z, Integer num, int i) {
        List<String> list = (i & 1) != 0 ? c280861TXo.LIZ : null;
        if ((i & 2) != 0) {
            z = c280861TXo.LIZIZ;
        }
        if ((i & 4) != 0) {
            num = c280861TXo.LIZJ;
        }
        return new C280861TXo(num, list, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280861TXo)) {
            return false;
        }
        C280861TXo c280861TXo = (C280861TXo) obj;
        return Intrinsics.LJI(this.LIZ, c280861TXo.LIZ) && this.LIZIZ == c280861TXo.LIZIZ && Intrinsics.LJI(this.LIZJ, c280861TXo.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        Integer num = this.LIZJ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SourceSelection(minedImageUrls=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", captureAvailable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selectedSource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
