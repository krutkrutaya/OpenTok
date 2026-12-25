package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134540eqE {
    public final UrlModel LIZ;
    public final UrlModel LIZIZ;

    public C134540eqE(UrlModel urlModel, UrlModel urlModel2) {
        this.LIZ = urlModel;
        this.LIZIZ = urlModel2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C134540eqE)) {
            return false;
        }
        C134540eqE c134540eqE = (C134540eqE) obj;
        return Intrinsics.LJI(this.LIZ, c134540eqE.LIZ) && Intrinsics.LJI(this.LIZIZ, c134540eqE.LIZIZ);
    }

    public final int hashCode() {
        UrlModel urlModel = this.LIZ;
        int iHashCode = (urlModel == null ? 0 : urlModel.hashCode()) * 31;
        UrlModel urlModel2 = this.LIZIZ;
        return iHashCode + (urlModel2 != null ? urlModel2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LightInteractionAppliedDisplay(thumb=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", medium=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
