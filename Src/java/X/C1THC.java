package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1THC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1THC {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final UrlModel LJ;
    public final UrlModel LJFF;

    public C1THC(String str, String str2, String str3, String str4, UrlModel urlModel, UrlModel urlModel2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = urlModel;
        this.LJFF = urlModel2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1THC)) {
            return false;
        }
        C1THC c1thc = (C1THC) obj;
        return Intrinsics.LJI(this.LIZ, c1thc.LIZ) && Intrinsics.LJI(this.LIZIZ, c1thc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1thc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1thc.LIZLLL) && Intrinsics.LJI(this.LJ, c1thc.LJ) && Intrinsics.LJI(this.LJFF, c1thc.LJFF);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        UrlModel urlModel = this.LJ;
        int iHashCode5 = (iHashCode4 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        UrlModel urlModel2 = this.LJFF;
        return iHashCode5 + (urlModel2 != null ? urlModel2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RoomInfo(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomOwnerId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", roomOwnerSecId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", roomOwnerName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", roomOwnerAvatarUrlModel=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", roomCoverUrlModel=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
