package X;

import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.aweme.share.improve.model.ShareH5Channel;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fhv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154870fhv implements Comparator<0QGn> {
    public final boolean LL;
    public final Comparator<0QGn> LLJJIJI;
    public final Function0<Map<String, Integer>> LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    public C154870fhv(List list, boolean z, Comparator comparator) {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(628);
        this.LL = z;
        this.LLJJIJI = comparator;
        this.LLJJIJIIJIL = aFwS146S0000000_18_I1;
        this.LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(list, (List<SearchKeyFramePoint>) 902));
        this.LLJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 901));
    }

    public static int LIZ(0QGn r4, List list) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ShareH5Channel shareH5Channel = (ShareH5Channel) it2.next();
            if (Intrinsics.LJI(shareH5Channel.platformId, r4.key())) {
                return list.indexOf(shareH5Channel);
            }
        }
        return Integer.MAX_VALUE;
    }

    @Override // java.util.Comparator
    public final int compare(0QGn r4, 0QGn r5) {
        0QGn r42 = r4;
        0QGn r52 = r5;
        if (!this.LL) {
            return LIZ(r42, (List) this.LLJJIJIL.getValue()) - LIZ(r52, (List) this.LLJJIJIL.getValue());
        }
        if (Intrinsics.LJI(r42.key(), "more") || Intrinsics.LJI(r52.key(), "more")) {
            if (Intrinsics.LJI(r42.key(), r52.key())) {
                return 0;
            }
            return Intrinsics.LJI(r42.key(), "more") ? 1 : -1;
        }
        Integer num = (Integer) ((Map) this.LLJJJ.getValue()).get(r52.key());
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = (Integer) ((Map) this.LLJJJ.getValue()).get(r42.key());
        int iLJII = Intrinsics.LJII(iIntValue, num2 != null ? num2.intValue() : 0);
        if (iLJII != 0) {
            return iLJII;
        }
        int iLJII2 = Intrinsics.LJII(LIZ(r42, (List) this.LLJJIJIL.getValue()), LIZ(r52, (List) this.LLJJIJIL.getValue()));
        if (iLJII2 != 0) {
            return iLJII2;
        }
        Comparator<0QGn> comparator = this.LLJJIJI;
        if (comparator != null) {
            return comparator.compare(r42, r52);
        }
        return 0;
    }
}
