package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1306511gt {
    public final int LIZ;
    public final UrlModel LIZIZ;
    public final UrlModel LIZJ;

    public C1306511gt(int i, UrlModel urlModel, UrlModel urlModel2) {
        this.LIZ = i;
        this.LIZIZ = urlModel;
        this.LIZJ = urlModel2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1306511gt)) {
            return false;
        }
        C1306511gt c1306511gt = (C1306511gt) obj;
        return this.LIZ == c1306511gt.LIZ && Intrinsics.LJI(this.LIZIZ, c1306511gt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1306511gt.LIZJ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        UrlModel urlModel = this.LIZIZ;
        int iHashCode = (i + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        UrlModel urlModel2 = this.LIZJ;
        return iHashCode + (urlModel2 != null ? urlModel2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LevelSpec(level=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", smallIcon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fallbackIcon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
