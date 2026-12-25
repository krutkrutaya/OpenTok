package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62830YAp {
    public final List<Aweme> LIZ;
    public final List<Aweme> LIZIZ;
    public final List<Aweme> LIZJ;
    public final List<Aweme> LIZLLL;

    public C62830YAp(List<? extends Aweme> list, List<? extends Aweme> list2, List<? extends Aweme> list3, List<? extends Aweme> list4) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
        this.LIZLLL = list4;
    }

    public final List<Aweme> LIZ() {
        return 03SI.LJLJLLL(03SI.LJLJLLL(03SI.LJLJLLL(this.LIZ, this.LIZIZ), this.LIZJ), this.LIZLLL);
    }

    public final List<Aweme> LIZIZ() {
        return ((Boolean) C62840YAq.LIZ.getValue()).booleanValue() ? 03SI.LJLJLLL(03SI.LJLJLLL(03SI.LJLJLLL(this.LIZ, this.LIZIZ), this.LIZJ), this.LIZLLL) : 03SI.LJLJLLL(03SI.LJLJLLL(03SI.LJLJLLL(this.LIZIZ, this.LIZ), this.LIZJ), this.LIZLLL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62830YAp)) {
            return false;
        }
        C62830YAp c62830YAp = (C62830YAp) obj;
        return Intrinsics.LJI(this.LIZ, c62830YAp.LIZ) && Intrinsics.LJI(this.LIZIZ, c62830YAp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c62830YAp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c62830YAp.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheMediaItems(unconsumed=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", metadata=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hot=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", waste=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
