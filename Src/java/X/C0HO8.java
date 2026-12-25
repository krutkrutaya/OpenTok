package X;

import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HO8 {
    public static final /* synthetic */ int LJII = 0;
    public final String LIZ;
    public final List<SSPResponse.Rule> LIZIZ;
    public final List<SSPResponse.Rule> LIZJ;
    public final List<SSPResponse.Rule> LIZLLL;
    public final List<SSPResponse.Rule> LJ;
    public final String LJFF;
    public final String LJI;

    public C0HO8(String str, String str2, String str3, List list, List list2, List list3, List list4) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = list3;
        this.LJ = list4;
        this.LJFF = str2;
        this.LJI = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0HO8)) {
            return false;
        }
        C0HO8 c0ho8 = (C0HO8) obj;
        return Intrinsics.LJI(this.LIZ, c0ho8.LIZ) && Intrinsics.LJI(this.LIZIZ, c0ho8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0ho8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0ho8.LIZLLL) && Intrinsics.LJI(this.LJ, c0ho8.LJ) && Intrinsics.LJI(this.LJFF, c0ho8.LJFF) && Intrinsics.LJI(this.LJI, c0ho8.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordingRuleWrapper(domain=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rules=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", getMethodRules=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", postMethodRules=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", otherMethodRules=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", rawDomain=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", from=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
