package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lhu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188651Lhu implements 07QX {
    public final Aweme LL;
    public final boolean LLJJIJI;
    public final Function2<Aweme, Boolean, Unit> LLJJIJIIJIL;

    public C188651Lhu(Aweme aweme, boolean z, Function2<? super Aweme, ? super Boolean, Unit> function2) {
        this.LL = aweme;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function2;
    }

    public static C188651Lhu LIZ(C188651Lhu c188651Lhu, boolean z) {
        Aweme aweme = c188651Lhu.LL;
        Function2<Aweme, Boolean, Unit> function2 = c188651Lhu.LLJJIJIIJIL;
        c188651Lhu.getClass();
        return new C188651Lhu(aweme, z, function2);
    }

    public final boolean areContentsTheSame(07QX r4) {
        return areItemTheSame(r4) && (r4 instanceof C188651Lhu) && this.LLJJIJI == ((C188651Lhu) r4).LLJJIJI;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C188651Lhu) {
            return Intrinsics.LJI(this.LL, ((C188651Lhu) r3).LL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C188651Lhu) {
            return Intrinsics.LJI(this.LL, ((C188651Lhu) obj).LL);
        }
        return false;
    }

    public final Object getChangePayload(07QX r3) {
        if ((r3 instanceof C188651Lhu) && !areContentsTheSame(r3)) {
            return new C188661Lhv(((C188651Lhu) r3).LLJJIJI);
        }
        return null;
    }

    public final int hashCode() {
        Aweme aweme = this.LL;
        int iHashCode = (((aweme == null ? 0 : aweme.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        Function2<Aweme, Boolean, Unit> function2 = this.LLJJIJIIJIL;
        return iHashCode + (function2 != null ? function2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeatureVideoItem(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", clickListener=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
