package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0B9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B9R {
    public static final /* synthetic */ int LJFF = 0;
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final List<0BjB> LIZLLL;
    public final String LJ;

    public C0B9R(long j, long j2, long j3, List<0BjB> list, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = list;
        this.LJ = str;
    }

    public final boolean LIZ(long j, long j2, long j3) {
        return this.LIZ == j && this.LIZIZ == j2 && this.LIZJ == j3 && this.LJ.length() > 0 && !Intrinsics.LJI(this.LJ, "0") && (this.LIZLLL.isEmpty() ^ true);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WifiRule(countryId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subdivisionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cityId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", keywordsList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", version=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
