package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.114i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11814114i implements 07QX {
    public final UrlModel LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Integer LLJJJ;

    public C11814114i(UrlModel urlModel, String str, String str2, int i, Integer num) {
        this.LL = urlModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = num;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11814114i)) {
            return false;
        }
        C11814114i c11814114i = (C11814114i) obj;
        return Intrinsics.LJI(this.LL, c11814114i.LL) && Intrinsics.LJI(this.LLJJIJI, c11814114i.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c11814114i.LLJJIJIIJIL) && this.LLJJIJIL == c11814114i.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c11814114i.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        UrlModel urlModel = this.LL;
        int iHashCode = (urlModel == null ? 0 : urlModel.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJIJIL) * 31;
        Integer num = this.LLJJJ;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAlbumLargeImageItem(imageUrl=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", categoryName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", categoryCode=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", imageSize=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
