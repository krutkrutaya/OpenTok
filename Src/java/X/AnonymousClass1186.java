package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1186, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1186 implements 07QX {
    public final UrlModel LL;
    public final PoiPicture LLJJIJI;

    public AnonymousClass1186(UrlModel urlModel, PoiPicture poiPicture) {
        this.LL = urlModel;
        this.LLJJIJI = poiPicture;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof AnonymousClass1186) {
            return Intrinsics.LJI(this.LL.getUri(), ((AnonymousClass1186) r3).LL.getUri());
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof AnonymousClass1186) {
            return Intrinsics.LJI(this.LL.getUri(), ((AnonymousClass1186) r3).LL.getUri());
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1186)) {
            return false;
        }
        AnonymousClass1186 anonymousClass1186 = (AnonymousClass1186) obj;
        return Intrinsics.LJI(this.LL, anonymousClass1186.LL) && Intrinsics.LJI(this.LLJJIJI, anonymousClass1186.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        PoiPicture poiPicture = this.LLJJIJI;
        return iHashCode + (poiPicture == null ? 0 : poiPicture.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiHeaderGalleryItem(url=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", poiPicture=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
