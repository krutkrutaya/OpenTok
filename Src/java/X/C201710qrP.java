package X;

import com.bytedance.retrofit2.client.Request;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qrP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201710qrP {
    public final Request LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final Object LIZLLL;
    public final List<06FZ> LJ;
    public final String LJFF;
    public final long LJI;

    public C201710qrP(Request request, String str, boolean z, Object obj, List<06FZ> list, String str2, long j) {
        this.LIZ = request;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = obj;
        this.LJ = list;
        this.LJFF = str2;
        this.LJI = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C201710qrP)) {
            return false;
        }
        C201710qrP c201710qrP = (C201710qrP) obj;
        return Intrinsics.LJI(this.LIZ, c201710qrP.LIZ) && Intrinsics.LJI(this.LIZIZ, c201710qrP.LIZIZ) && this.LIZJ == c201710qrP.LIZJ && Intrinsics.LJI(this.LIZLLL, c201710qrP.LIZLLL) && Intrinsics.LJI(this.LJ, c201710qrP.LJ) && Intrinsics.LJI(this.LJFF, c201710qrP.LJFF) && this.LJI == c201710qrP.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        Object obj = this.LIZLLL;
        int iHashCode2 = (((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Context(request=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isStream=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", responseExtraInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", responseHeaders=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", reuseKey=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
