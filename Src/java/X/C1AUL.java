package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AUL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AUL {
    public final C1AUJ LIZ;
    public final String LIZIZ;
    public final Map<String, TakoPlaceholderSource> LIZJ;
    public final Map<C249871Afd, C249881Afe> LIZLLL;

    public C1AUL(C1AUJ c1auj, String str, Map<String, TakoPlaceholderSource> map, Map<C249871Afd, C249881Afe> map2) {
        this.LIZ = c1auj;
        this.LIZIZ = str;
        this.LIZJ = map;
        this.LIZLLL = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AUL)) {
            return false;
        }
        C1AUL c1aul = (C1AUL) obj;
        return Intrinsics.LJI(this.LIZ, c1aul.LIZ) && Intrinsics.LJI(this.LIZIZ, c1aul.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1aul.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1aul.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Map<String, TakoPlaceholderSource> map = this.LIZJ;
        return ((iHashCode + (map == null ? 0 : map.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkdownAroundInput(documentId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inlineCompiledMarkdown=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", placeholderSources=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourceTrackingLocations=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
