package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0duD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111530duD extends 0DT5 {
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final String LJ;

    public C111530duD(String str, String str2, int i, String str3) {
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = str3;
    }

    public final String LIZ() {
        return "show_find_friends_page";
    }

    public final Map<String, String> LIZIZ() {
        063X r3 = new 063X();
        String str = this.LIZJ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", this.LJ, r2);
        r3.LJI("tab_name", "suggested", r2);
        r3.LIZJ(this.LIZLLL, "new_suggested_cnt");
        r3.LJI("page_type", this.LIZIZ, r2);
        return r3.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111530duD)) {
            return false;
        }
        C111530duD c111530duD = (C111530duD) obj;
        return Intrinsics.LJI(this.LIZIZ, c111530duD.LIZIZ) && Intrinsics.LJI(this.LIZJ, c111530duD.LIZJ) && this.LIZLLL == c111530duD.LIZLLL && Intrinsics.LJI(this.LJ, c111530duD.LJ);
    }

    public final int hashCode() {
        return (((((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowFFPSuggestedFindFriendTrack(pageType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", newSuggestedCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
