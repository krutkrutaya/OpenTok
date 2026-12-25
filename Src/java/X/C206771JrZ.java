package X;

import com.bytedance.android.livesdk.model.message.AnchorPair;
import com.bytedance.android.livesdkapi.depend.model.live.match.CommunityHeartMeInfo;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206771JrZ {
    public final UUID LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final CommunityHeartMeInfo LJ;
    public final String LJFF;
    public final List<AnchorPair> LJI;

    public C206771JrZ() {
        throw null;
    }

    public C206771JrZ(UUID uuid, boolean z, long j, int i, CommunityHeartMeInfo communityHeartMeInfo, String str, List list) {
        this.LIZ = uuid;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = i;
        this.LJ = communityHeartMeInfo;
        this.LJFF = str;
        this.LJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206771JrZ)) {
            return false;
        }
        C206771JrZ c206771JrZ = (C206771JrZ) obj;
        return Intrinsics.LJI(this.LIZ, c206771JrZ.LIZ) && this.LIZIZ == c206771JrZ.LIZIZ && this.LIZJ == c206771JrZ.LIZJ && this.LIZLLL == c206771JrZ.LIZLLL && Intrinsics.LJI(this.LJ, c206771JrZ.LJ) && Intrinsics.LJI(this.LJFF, c206771JrZ.LJFF) && Intrinsics.LJI(this.LJI, c206771JrZ.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL) * 31;
        CommunityHeartMeInfo communityHeartMeInfo = this.LJ;
        return ((((iHashCode + (communityHeartMeInfo == null ? 0 : communityHeartMeInfo.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FanHammerEvent(matchItemId=");
        sbLIZ.append((Object) this.LIZ.toString());
        sbLIZ.append(", isSelfSide=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fansAnchorId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hammerCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", communityHeartMeInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", communityHeartMeInfoStr=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", affectedAnchorPairs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
