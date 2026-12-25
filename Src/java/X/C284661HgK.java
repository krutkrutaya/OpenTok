package X;

import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HgK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284661HgK extends AbstractC284691HgN {
    public final PhotoTemplateAsset LIZ;
    public final boolean LIZIZ;

    public C284661HgK(PhotoTemplateAsset photoTemplateAsset, boolean z) {
        this.LIZ = photoTemplateAsset;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C284661HgK)) {
            return false;
        }
        C284661HgK c284661HgK = (C284661HgK) obj;
        return Intrinsics.LJI(this.LIZ, c284661HgK.LIZ) && this.LIZIZ == c284661HgK.LIZIZ;
    }

    public final int hashCode() {
        PhotoTemplateAsset photoTemplateAsset = this.LIZ;
        return ((photoTemplateAsset == null ? 0 : photoTemplateAsset.hashCode()) * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SelectedItem(photoTemplateAsset=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needLocate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
