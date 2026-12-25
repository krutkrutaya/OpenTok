package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19b6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3170619b6 extends 0PVw {
    public final List<C3170719b7> LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final InterfaceC3172519bP LIZLLL;
    public final InterfaceC3171619bG LJ;

    public C3170619b6(List<C3170719b7> list, int i, int i2, InterfaceC3172519bP interfaceC3172519bP, InterfaceC3171619bG interfaceC3171619bG) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = interfaceC3172519bP;
        this.LJ = interfaceC3171619bG;
    }

    public final boolean LIZ(0PVw r10) {
        if (!(r10 instanceof C3170619b6)) {
            return false;
        }
        C3170619b6 c3170619b6 = (C3170619b6) r10;
        if (this.LIZ.size() != c3170619b6.LIZ.size()) {
            return false;
        }
        ArrayList arrayList = (ArrayList) 03SI.LLILLIZIL(this.LIZ, c3170619b6.LIZ);
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                C3170719b7 c3170719b7 = (C3170719b7) pair.getFirst();
                C3170719b7 c3170719b72 = (C3170719b7) pair.getSecond();
                if (!Intrinsics.LJI(c3170719b7.LIZ, c3170719b72.LIZ) || c3170719b7.LIZJ != c3170719b72.LIZJ || c3170719b7.LIZLLL != c3170719b72.LIZLLL) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3170619b6)) {
            return false;
        }
        C3170619b6 c3170619b6 = (C3170619b6) obj;
        return Intrinsics.LJI(this.LIZ, c3170619b6.LIZ) && this.LIZIZ == c3170619b6.LIZIZ && this.LIZJ == c3170619b6.LIZJ && Intrinsics.LJI(this.LIZLLL, c3170619b6.LIZLLL) && Intrinsics.LJI(this.LJ, c3170619b6.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        InterfaceC3172519bP interfaceC3172519bP = this.LIZLLL;
        return ((iHashCode + (interfaceC3172519bP == null ? 0 : interfaceC3172519bP.hashCode())) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiMediaUploadFrameTaskParam(slotInfoList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxFrameCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bizType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", frameCacheProvider=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", frameStrategy=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
