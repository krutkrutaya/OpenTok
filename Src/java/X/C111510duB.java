package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0duB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111510duB extends 0DT5 {
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C111510duB(String str, String str2, int i) {
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
    }

    public final String LIZ() {
        return "show_find_friends_page";
    }

    public final Map<String, String> LIZIZ() {
        063X r3 = new 063X();
        String str = this.LIZJ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LIZJ(this.LIZLLL, "new_suggested_cnt");
        r3.LJI("page_type", this.LIZIZ, r2);
        return r3.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111510duB)) {
            return false;
        }
        C111510duB c111510duB = (C111510duB) obj;
        return Intrinsics.LJI(this.LIZIZ, c111510duB.LIZIZ) && Intrinsics.LJI(this.LIZJ, c111510duB.LIZJ) && this.LIZLLL == c111510duB.LIZLLL;
    }

    public final int hashCode() {
        return (((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowFindFriendTrack(pageType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", newSuggestedAccount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
