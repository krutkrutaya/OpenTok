package X;

import com.ss.android.ugc.aweme.feed.model.search.SearchInflowMultiAdCardStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ayi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261701Ayi extends AbstractC261681Ayg {
    public final SearchInflowMultiAdCardStruct LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final String LJ;

    public C261701Ayi(SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct, String str, String str2, Integer num, String str3) {
        this.LIZ = searchInflowMultiAdCardStruct;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = num;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C261701Ayi)) {
            return false;
        }
        C261701Ayi c261701Ayi = (C261701Ayi) obj;
        return Intrinsics.LJI(this.LIZ, c261701Ayi.LIZ) && Intrinsics.LJI(this.LIZIZ, c261701Ayi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c261701Ayi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c261701Ayi.LIZLLL) && Intrinsics.LJI(this.LJ, c261701Ayi.LJ);
    }

    public final int hashCode() {
        SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct = this.LIZ;
        int iHashCode = (((((searchInflowMultiAdCardStruct == null ? 0 : searchInflowMultiAdCardStruct.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Integer num = this.LIZLLL;
        return ((iHashCode + (num != null ? num.hashCode() : 0)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiAd(multiAdData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", docId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reqId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", feedType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", moduleKey=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
