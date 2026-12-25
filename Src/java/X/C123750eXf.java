package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123750eXf {
    public final List<String> LIZ;
    public final List<String> LIZIZ;
    public final List<String> LIZJ;
    public final List<String> LIZLLL;
    public final List<String> LJ;
    public final UrlModel LJFF;
    public final UrlModel LJI;

    public C123750eXf(List<String> list, List<String> list2, List<String> list3, List<String> list4, List<String> list5, UrlModel urlModel, UrlModel urlModel2) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
        this.LIZLLL = list4;
        this.LJ = list5;
        this.LJFF = urlModel;
        this.LJI = urlModel2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C123750eXf)) {
            return false;
        }
        C123750eXf c123750eXf = (C123750eXf) obj;
        return Intrinsics.LJI(this.LIZ, c123750eXf.LIZ) && Intrinsics.LJI(this.LIZIZ, c123750eXf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c123750eXf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c123750eXf.LIZLLL) && Intrinsics.LJI(this.LJ, c123750eXf.LJ) && Intrinsics.LJI(this.LJFF, c123750eXf.LJFF) && Intrinsics.LJI(this.LJI, c123750eXf.LJI);
    }

    public final int hashCode() {
        List<String> list = this.LIZ;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<String> list4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (list4 == null ? 0 : list4.hashCode())) * 31;
        List<String> list5 = this.LJ;
        int iHashCode5 = (iHashCode4 + (list5 == null ? 0 : list5.hashCode())) * 31;
        UrlModel urlModel = this.LJFF;
        int iHashCode6 = (iHashCode5 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        UrlModel urlModel2 = this.LJI;
        return iHashCode6 + (urlModel2 != null ? urlModel2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LightInteractionAvatarSnapshot(photoThumbUrls=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", photoMediumUrls=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", photo168Urls=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", photo300Urls=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", saWithBackgroundUrls=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", photoThumb=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", photoMedium=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
