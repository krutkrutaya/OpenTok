package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250701GIm {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final boolean LJII;
    public final Map<String, String> LJIIIIZZ;

    public C250701GIm() {
        this("", "", "", "", "", "", "", C754102y9.LJII(), false);
    }

    public C250701GIm(String str, String str2, String str3, String str4, String str5, String str6, String str7, Map map, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = z;
        this.LJIIIIZZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C250701GIm)) {
            return false;
        }
        C250701GIm c250701GIm = (C250701GIm) obj;
        return Intrinsics.LJI(this.LIZ, c250701GIm.LIZ) && Intrinsics.LJI(this.LIZIZ, c250701GIm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c250701GIm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c250701GIm.LIZLLL) && Intrinsics.LJI(this.LJ, c250701GIm.LJ) && Intrinsics.LJI(this.LJFF, c250701GIm.LJFF) && Intrinsics.LJI(this.LJI, c250701GIm.LJI) && this.LJII == c250701GIm.LJII && Intrinsics.LJI(this.LJIIIIZZ, c250701GIm.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + C128000fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TransferTrackingContent(amount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currency=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", memo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", defaultMemo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", payeeName=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", payeeBank=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", receiveTtUid=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isFixedAmount=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", eventMap=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
