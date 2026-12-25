package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I3Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I3Y {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final PlayableCreationTrackData LJFF;

    public C1I3Y(String str, String str2, String str3, String str4, String str5, PlayableCreationTrackData playableCreationTrackData) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = playableCreationTrackData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I3Y)) {
            return false;
        }
        C1I3Y c1i3y = (C1I3Y) obj;
        return Intrinsics.LJI(this.LIZ, c1i3y.LIZ) && Intrinsics.LJI(this.LIZIZ, c1i3y.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1i3y.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1i3y.LIZLLL) && Intrinsics.LJI(this.LJ, c1i3y.LJ) && Intrinsics.LJI(this.LJFF, c1i3y.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        PlayableCreationTrackData playableCreationTrackData = this.LJFF;
        return iHashCode + (playableCreationTrackData == null ? 0 : playableCreationTrackData.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableQuickCreateParams(versionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", postId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", authorUid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", creationTrack=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
