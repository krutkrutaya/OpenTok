package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316411IqR extends AbstractC316441IqU {
    public final UrlModel LIZ;

    public C316411IqR(UrlModel urlModel) {
        this.LIZ = urlModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C316411IqR) && Intrinsics.LJI(this.LIZ, ((C316411IqR) obj).LIZ);
    }

    public final int hashCode() {
        UrlModel urlModel = this.LIZ;
        if (urlModel == null) {
            return 0;
        }
        return urlModel.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Auto(sourceUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
