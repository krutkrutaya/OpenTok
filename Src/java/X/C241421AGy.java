package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241421AGy {
    public final Map<String, 0eR7> LIZ;
    public final Map<String, Aweme> LIZIZ;
    public final Map<String, String> LIZJ;
    public final 0RaS LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C241421AGy() {
        this(0);
    }

    public /* synthetic */ C241421AGy(int i) {
        this(02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 0RaS.PAGE_RESULT, false, false);
    }

    public C241421AGy(Map<String, 0eR7> map, Map<String, ? extends Aweme> map2, Map<String, String> map3, 0RaS r4, boolean z, boolean z2) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = map3;
        this.LIZLLL = r4;
        this.LJ = z;
        this.LJFF = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241421AGy)) {
            return false;
        }
        C241421AGy c241421AGy = (C241421AGy) obj;
        return Intrinsics.LJI(this.LIZ, c241421AGy.LIZ) && Intrinsics.LJI(this.LIZIZ, c241421AGy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c241421AGy.LIZJ) && this.LIZLLL == c241421AGy.LIZLLL && this.LJ == c241421AGy.LJ && this.LJFF == c241421AGy.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Top1UgcCommentRenderContext(itemByKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", awemeById=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mobParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pageType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", clickEnabled=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isTakoPage=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
