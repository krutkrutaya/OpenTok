package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.archive2.model.GetStoryOnThisDayInfoResponse;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112680a6i implements 06Kn {
    public final C0a7I LL;
    public final C0a7I LLJJIJI;
    public final Map<String, Aweme> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final GetStoryOnThisDayInfoResponse LLJJJ;
    public final long LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final List<String> LLJJL;

    public C112680a6i(C0a7I c0a7I, C0a7I c0a7I2, Map<String, ? extends Aweme> map, boolean z, GetStoryOnThisDayInfoResponse getStoryOnThisDayInfoResponse, long j, boolean z2, boolean z3, boolean z4, List<String> list) {
        this.LL = c0a7I;
        this.LLJJIJI = c0a7I2;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = z;
        this.LLJJJ = getStoryOnThisDayInfoResponse;
        this.LLJJJIL = j;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = z4;
        this.LLJJL = list;
    }

    public static C112680a6i LIZ(C112680a6i c112680a6i, C0a7I c0a7I, C0a7I c0a7I2, Map map, GetStoryOnThisDayInfoResponse getStoryOnThisDayInfoResponse, long j, boolean z, boolean z2, boolean z3, List list, int i) {
        List list2 = list;
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        long j2 = j;
        GetStoryOnThisDayInfoResponse getStoryOnThisDayInfoResponse2 = getStoryOnThisDayInfoResponse;
        Map map2 = map;
        C0a7I c0a7I3 = c0a7I2;
        C0a7I c0a7I4 = c0a7I;
        if ((i & 1) != 0) {
            c0a7I4 = c112680a6i.LL;
        }
        if ((i & 2) != 0) {
            c0a7I3 = c112680a6i.LLJJIJI;
        }
        if ((i & 4) != 0) {
            map2 = c112680a6i.LLJJIJIIJIL;
        }
        boolean z7 = (i & 8) != 0 ? c112680a6i.LLJJIJIL : false;
        if ((i & 16) != 0) {
            getStoryOnThisDayInfoResponse2 = c112680a6i.LLJJJ;
        }
        if ((i & 32) != 0) {
            j2 = c112680a6i.LLJJJIL;
        }
        if ((i & 64) != 0) {
            z6 = c112680a6i.LLJJJJ;
        }
        if ((i & 128) != 0) {
            z5 = c112680a6i.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            z4 = c112680a6i.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            list2 = c112680a6i.LLJJL;
        }
        c112680a6i.getClass();
        return new C112680a6i(c0a7I4, c0a7I3, map2, z7, getStoryOnThisDayInfoResponse2, j2, z6, z5, z4, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112680a6i)) {
            return false;
        }
        C112680a6i c112680a6i = (C112680a6i) obj;
        return Intrinsics.LJI(this.LL, c112680a6i.LL) && Intrinsics.LJI(this.LLJJIJI, c112680a6i.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c112680a6i.LLJJIJIIJIL) && this.LLJJIJIL == c112680a6i.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c112680a6i.LLJJJ) && this.LLJJJIL == c112680a6i.LLJJJIL && this.LLJJJJ == c112680a6i.LLJJJJ && this.LLJJJJJIL == c112680a6i.LLJJJJJIL && this.LLJJJJLIIL == c112680a6i.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c112680a6i.LLJJL);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        GetStoryOnThisDayInfoResponse getStoryOnThisDayInfoResponse = this.LLJJJ;
        return ((((((((((iHashCode + (getStoryOnThisDayInfoResponse == null ? 0 : getStoryOnThisDayInfoResponse.hashCode())) * 31) + 00fM.S2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + this.LLJJL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryArchiveV2State(collectionAwemeData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", thoughtCollectionAwemeData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", realAwemeMap=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", canShowOnThisDay=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onThisDayInfoResponse=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", firstStoryTimestamp=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isCalendarListLoaded=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", isRequestingRealAwemeData=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", canRequestRealAwemeData=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", pendingRequestRealAwemeIdList=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
