package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232010wIf {
    public final UrlModel LIZ;
    public final String LIZIZ;

    public C232010wIf(UrlModel urlModel, String str) {
        this.LIZ = urlModel;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232010wIf)) {
            return false;
        }
        C232010wIf c232010wIf = (C232010wIf) obj;
        return Intrinsics.LJI(this.LIZ, c232010wIf.LIZ) && Intrinsics.LJI(this.LIZIZ, c232010wIf.LIZIZ);
    }

    public final int hashCode() {
        UrlModel urlModel = this.LIZ;
        return ((urlModel == null ? 0 : urlModel.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareCommentTitleUIState(avatar=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", authorName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
