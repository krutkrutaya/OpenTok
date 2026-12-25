package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0leq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91010leq implements C07QX {
    public final Long LL;
    public final String LLJJIJI;
    public final UrlModel LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final List<String> LLJJJ;
    public final Long LLJJJIL;
    public final Long LLJJJJ;
    public final Long LLJJJJJIL;
    public final Aweme LLJJJJLIIL;
    public final C0lZO LLJJL;

    public C91010leq(Long l, String str, UrlModel urlModel, Integer num, List<String> list, Long l2, Long l3, Long l4, Aweme aweme, C0lZO c0lZO) {
        this.LL = l;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = urlModel;
        this.LLJJIJIL = num;
        this.LLJJJ = list;
        this.LLJJJIL = l2;
        this.LLJJJJ = l3;
        this.LLJJJJJIL = l4;
        this.LLJJJJLIIL = aweme;
        this.LLJJL = c0lZO;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91010leq)) {
            return false;
        }
        C91010leq c91010leq = (C91010leq) obj;
        return Intrinsics.LJI(this.LL, c91010leq.LL) && Intrinsics.LJI(this.LLJJIJI, c91010leq.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c91010leq.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c91010leq.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c91010leq.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c91010leq.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c91010leq.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c91010leq.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c91010leq.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c91010leq.LLJJL);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        Long l = this.LL;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        UrlModel urlModel = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        List<String> list = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        Long l2 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Aweme aweme = this.LLJJJJLIIL;
        return ((iHashCode8 + (aweme != null ? aweme.hashCode() : 0)) * 31) + this.LLJJL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniDramaOverviewAgeUnknownPowerItem(collectionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", cover=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", numWatched=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", themeTagList=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", startTimeInMs=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", endTimeInMs=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", videoId=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", currentAweme=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", clickHelper=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
