package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0Y3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60960Y3k {
    public static final Regex LJII = new Regex("output=\\[(.*?)]");
    public final String LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final 0dcH LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI = false;

    public C60960Y3k(String str, int i, long j, 0dcH r6, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = r6;
        this.LJ = str2;
        this.LJFF = str3;
    }

    public static Set LIZ(String str) {
        MatchResult matchResultFind$default;
        List listLIZ;
        String str2;
        String string;
        if (str == null || (matchResultFind$default = Regex.find$default(LJII, str, 0, 2, (Object) null)) == null || (listLIZ = matchResultFind$default.LIZ()) == null || (str2 = (String) 03SI.LJJLIIIJ(1, listLIZ)) == null || (string = c0.LJLJJI(str2).toString()) == null) {
            return null;
        }
        if (string.length() == 0) {
            return 03D8.INSTANCE;
        }
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, string, false, new char[]{','});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
        Iterator it2 = listLJJLIIIJLJLI.iterator();
        while (it2.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it2.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return 03SI.LLILII(arrayList2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60960Y3k)) {
            return false;
        }
        C60960Y3k c60960Y3k = (C60960Y3k) obj;
        return Intrinsics.LJI(this.LIZ, c60960Y3k.LIZ) && this.LIZIZ == c60960Y3k.LIZIZ && this.LIZJ == c60960Y3k.LIZJ && this.LIZLLL == c60960Y3k.LIZLLL && Intrinsics.LJI(this.LJ, c60960Y3k.LJ) && Intrinsics.LJI(this.LJFF, c60960Y3k.LJFF) && this.LJI == c60960Y3k.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpKmpCrossValidationRecord(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sequence=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mainDecisionType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onlineResultSummary=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", kmpResultSummary=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isExpanded=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
