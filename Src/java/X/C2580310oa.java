package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2580310oa implements 07QX {
    public final int LL;
    public final boolean LLJJIJI;
    public final TakoVideoItem LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Function2<Integer, View, Unit> LLJJJ;
    public final Integer LLJJJIL;
    public final boolean LLJJJJ;
    public final 0MYJ LLJJJJJIL;

    public C2580310oa(int i, boolean z, TakoVideoItem takoVideoItem, String str, AwS579S0100000_27_I1 awS579S0100000_27_I1, Integer num, boolean z2, 0MYJ r8) {
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = takoVideoItem;
        this.LLJJIJIL = str;
        this.LLJJJ = awS579S0100000_27_I1;
        this.LLJJJIL = num;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = r8;
    }

    public final boolean areContentsTheSame(07QX r9) {
        if (!C2581710oo.LIZ()) {
            return Intrinsics.LJI(r9, this);
        }
        C2580310oa c2580310oa = r9 instanceof C2580310oa ? (C2580310oa) r9 : null;
        if (c2580310oa == null || !areItemTheSame(c2580310oa) || this.LLJJJJ != c2580310oa.LLJJJJ || this.LLJJIJI != c2580310oa.LLJJIJI || !Intrinsics.LJI(this.LLJJJIL, c2580310oa.LLJJJIL) || !Intrinsics.LJI(03SI.LJJLIIIIJ(this.LLJJIJIIJIL.cover.urlList), 03SI.LJJLIIIIJ(c2580310oa.LLJJIJIIJIL.cover.urlList))) {
            return false;
        }
        TakoVideoItem takoVideoItem = this.LLJJIJIIJIL;
        long j = takoVideoItem.diggCount;
        TakoVideoItem takoVideoItem2 = c2580310oa.LLJJIJIIJIL;
        return j == takoVideoItem2.diggCount && Intrinsics.LJI(takoVideoItem.user, takoVideoItem2.user) && Intrinsics.LJI(this.LLJJIJIIJIL.keyframeList, c2580310oa.LLJJIJIIJIL.keyframeList) && Intrinsics.LJI(this.LLJJIJIIJIL.productAnchor, c2580310oa.LLJJIJIIJIL.productAnchor);
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!C2581710oo.LIZ()) {
            return Intrinsics.LJI(r4, this);
        }
        C2580310oa c2580310oa = r4 instanceof C2580310oa ? (C2580310oa) r4 : null;
        return c2580310oa != null && Intrinsics.LJI(this.LLJJIJIIJIL.awemeId, c2580310oa.LLJJIJIIJIL.awemeId) && this.LL == c2580310oa.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2580310oa)) {
            return false;
        }
        C2580310oa c2580310oa = (C2580310oa) obj;
        return this.LL == c2580310oa.LL && this.LLJJIJI == c2580310oa.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c2580310oa.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c2580310oa.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c2580310oa.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c2580310oa.LLJJJIL) && this.LLJJJJ == c2580310oa.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c2580310oa.LLJJJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iT2 = ((((this.LL * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        String str = this.LLJJIJIL;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        Function2<Integer, View, Unit> function2 = this.LLJJJ;
        int iHashCode2 = (iHashCode + (function2 == null ? 0 : function2.hashCode())) * 31;
        Integer num = this.LLJJJIL;
        int iHashCode3 = (((iHashCode2 + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LLJJJJ)) * 31;
        0MYJ r0 = this.LLJJJJJIL;
        return iHashCode3 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoItem(index=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showSup=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", placeholderSourceId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", itemClickCallback=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", videoCount=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", showPlayIcon=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", videoComponentLocateInfo=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
