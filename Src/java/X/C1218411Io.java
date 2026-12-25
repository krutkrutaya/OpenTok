package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Io, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1218411Io {
    public final String LIZ;
    public final List<C1392611um> LIZIZ;
    public final String LIZJ;
    public final UrlModel LIZLLL;
    public final boolean LJ;

    public C1218411Io(String str, List<C1392611um> list, String str2, UrlModel urlModel, boolean z) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
        this.LIZLLL = urlModel;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1218411Io)) {
            return false;
        }
        C1218411Io c1218411Io = (C1218411Io) obj;
        return Intrinsics.LJI(this.LIZ, c1218411Io.LIZ) && Intrinsics.LJI(this.LIZIZ, c1218411Io.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1218411Io.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1218411Io.LIZLLL) && this.LJ == c1218411Io.LJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        UrlModel urlModel = this.LIZLLL;
        return ((iHashCode2 + (urlModel != null ? urlModel.hashCode() : 0)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelContent(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", listSubtitle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", authorAvatar=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", success=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
