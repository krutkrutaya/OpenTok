package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xx9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xx9 {
    public final List<Aweme> LIZ;
    public final List<05Cv> LIZIZ;

    public C0Xx9(List<? extends Aweme> list, List<05Cv> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xx9)) {
            return false;
        }
        C0Xx9 c0Xx9 = (C0Xx9) obj;
        return Intrinsics.LJI(this.LIZ, c0Xx9.LIZ) && Intrinsics.LJI(this.LIZIZ, c0Xx9.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheAwemeStructPair(awemeList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", structList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
