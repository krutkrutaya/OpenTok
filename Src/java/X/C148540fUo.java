package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148540fUo {
    public final int LIZ;
    public final List<String> LIZIZ;
    public final Aweme LIZJ;
    public final Float LIZLLL;

    public C148540fUo(int i, List<String> list, Aweme aweme, Float f) {
        this.LIZ = i;
        this.LIZIZ = list;
        this.LIZJ = aweme;
        this.LIZLLL = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148540fUo)) {
            return false;
        }
        C148540fUo c148540fUo = (C148540fUo) obj;
        return this.LIZ == c148540fUo.LIZ && Intrinsics.LJI(this.LIZIZ, c148540fUo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c148540fUo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c148540fUo.LIZLLL);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        List<String> list = this.LIZIZ;
        int iHashCode = (i + (list == null ? 0 : list.hashCode())) * 31;
        Aweme aweme = this.LIZJ;
        int iHashCode2 = (iHashCode + (aweme == null ? 0 : aweme.hashCode())) * 31;
        Float f = this.LIZLLL;
        return iHashCode2 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditPageBackgroundData(mediaType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageUrlList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", offsetRatio=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
