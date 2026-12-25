package X;

import android.util.Size;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qmy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139260Qmy extends AbstractC139250Qmx {
    public final UrlModel LIZ;
    public final Size LIZIZ;

    public C139260Qmy(UrlModel urlModel, Size size) {
        this.LIZ = urlModel;
        this.LIZIZ = size;
    }

    @Override // X.AbstractC139250Qmx
    public final Size LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C139260Qmy)) {
            return false;
        }
        C139260Qmy c139260Qmy = (C139260Qmy) obj;
        return Intrinsics.LJI(this.LIZ, c139260Qmy.LIZ) && Intrinsics.LJI(this.LIZIZ, c139260Qmy.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Remote(urlModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originalSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
