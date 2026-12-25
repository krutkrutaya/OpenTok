package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xa5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xa5 implements 07QX {
    public final int LL;
    public final List<PlusPanelItemState> LLJJIJI;
    public final SessionInfo LLJJIJIIJIL;
    public final PlusPanelGuidanceState LLJJIJIL;
    public final Integer LLJJJ;
    public final C1Z95 LLJJJIL;
    public final Function1<String, Unit> LLJJJJ;
    public final Function1<Function0<Unit>, Unit> LLJJJJJIL;

    public C1Xa5(int i, List list, SessionInfo sessionInfo, PlusPanelGuidanceState plusPanelGuidanceState, Integer num, C1Z95 c1z95, AwS564S0100000_43_I1 awS564S0100000_43_I1, AwS554S0100000_33_I1 awS554S0100000_33_I1) {
        this.LL = i;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = sessionInfo;
        this.LLJJIJIL = plusPanelGuidanceState;
        this.LLJJJ = num;
        this.LLJJJIL = c1z95;
        this.LLJJJJ = awS564S0100000_43_I1;
        this.LLJJJJJIL = awS554S0100000_33_I1;
    }

    public final boolean areContentsTheSame(07QX r6) {
        if (!(r6 instanceof C1Xa5)) {
            return false;
        }
        C1Xa5 c1Xa5 = (C1Xa5) r6;
        List<PlusPanelItemState> list = c1Xa5.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((PlusPanelItemState) it2.next()).buttonId);
        }
        List<PlusPanelItemState> list2 = this.LLJJIJI;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((PlusPanelItemState) it3.next()).buttonId);
        }
        if (!Intrinsics.LJI(arrayList, arrayList2)) {
            return false;
        }
        PlusPanelGuidanceState plusPanelGuidanceState = c1Xa5.LLJJIJIL;
        String str = plusPanelGuidanceState != null ? plusPanelGuidanceState.guidanceId : null;
        PlusPanelGuidanceState plusPanelGuidanceState2 = this.LLJJIJIL;
        return Intrinsics.LJI(str, plusPanelGuidanceState2 != null ? plusPanelGuidanceState2.guidanceId : null) && Intrinsics.LJI(c1Xa5.LLJJJ, this.LLJJJ) && c1Xa5.LLJJJIL == this.LLJJJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C1Xa5) && ((C1Xa5) r3).LL == this.LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
