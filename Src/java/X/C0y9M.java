package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y9M implements 1SK9 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;

    public C0Y9M(String str, String str2, String str3, String str4, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = z;
    }

    public final Map<String, String> LIZ() {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_from", this.LIZ);
        pairArr[1] = new Pair("group_id", this.LIZIZ);
        pairArr[2] = new Pair("author_id", this.LIZJ);
        pairArr[3] = new Pair("user_id", this.LIZLLL);
        pairArr[4] = new Pair("is_author", this.LJ ? "1" : "0");
        return 02y9.LJIIJJI(pairArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y9M)) {
            return false;
        }
        C0Y9M c0y9m = (C0Y9M) obj;
        return Intrinsics.LJI(this.LIZ, c0y9m.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y9m.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0y9m.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0y9m.LIZLLL) && this.LJ == c0y9m.LJ;
    }

    public final String getEventName() {
        return "danmaku_list_click";
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DanmakuListClickEvent(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isAuthor=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
